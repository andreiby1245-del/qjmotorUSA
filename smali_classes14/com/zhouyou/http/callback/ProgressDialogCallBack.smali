.class public abstract Lcom/zhouyou/http/callback/ProgressDialogCallBack;
.super Lcom/zhouyou/http/callback/CallBack;
.source "ProgressDialogCallBack.java"

# interfaces
.implements Lcom/zhouyou/http/subsciber/ProgressCancelListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/zhouyou/http/callback/CallBack<",
        "TT;>;",
        "Lcom/zhouyou/http/subsciber/ProgressCancelListener;"
    }
.end annotation


# instance fields
.field private disposed:Lio/reactivex/rxjava3/disposables/Disposable;

.field private isShowProgress:Z

.field private mDialog:Landroid/app/Dialog;

.field private progressDialog:Lcom/zhouyou/http/subsciber/IProgressDialog;


# direct methods
.method public constructor <init>(Lcom/zhouyou/http/subsciber/IProgressDialog;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/zhouyou/http/callback/CallBack;-><init>()V

    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->isShowProgress:Z

    .line 26
    iput-object p1, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->progressDialog:Lcom/zhouyou/http/subsciber/IProgressDialog;

    const/4 p1, 0x0

    .line 27
    invoke-direct {p0, p1}, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->init(Z)V

    return-void
.end method

.method public constructor <init>(Lcom/zhouyou/http/subsciber/IProgressDialog;ZZ)V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/zhouyou/http/callback/CallBack;-><init>()V

    .line 38
    iput-object p1, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->progressDialog:Lcom/zhouyou/http/subsciber/IProgressDialog;

    .line 39
    iput-boolean p2, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->isShowProgress:Z

    .line 40
    invoke-direct {p0, p3}, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->init(Z)V

    return-void
.end method

.method private dismissProgress()V
    .locals 1

    .line 81
    iget-boolean v0, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->isShowProgress:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 86
    iget-object p0, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method private init(Z)V
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->progressDialog:Lcom/zhouyou/http/subsciber/IProgressDialog;

    if-nez v0, :cond_0

    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v0}, Lcom/zhouyou/http/subsciber/IProgressDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->mDialog:Landroid/app/Dialog;

    if-nez v0, :cond_1

    goto :goto_0

    .line 52
    :cond_1
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    if-eqz p1, :cond_2

    .line 54
    iget-object p1, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->mDialog:Landroid/app/Dialog;

    new-instance v0, Lcom/zhouyou/http/callback/ProgressDialogCallBack$1;

    invoke-direct {v0, p0}, Lcom/zhouyou/http/callback/ProgressDialogCallBack$1;-><init>(Lcom/zhouyou/http/callback/ProgressDialogCallBack;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private showProgress()V
    .locals 1

    .line 67
    iget-boolean v0, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->isShowProgress:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 71
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 72
    iget-object p0, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public onCancelProgress()V
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->disposed:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 109
    iget-object p0, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->disposed:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public onCompleted()V
    .locals 0

    .line 98
    invoke-direct {p0}, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->dismissProgress()V

    return-void
.end method

.method public onError(Lcom/zhouyou/http/exception/ApiException;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->dismissProgress()V

    return-void
.end method

.method public onStart()V
    .locals 0

    .line 93
    invoke-direct {p0}, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->showProgress()V

    return-void
.end method

.method public subscription(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/zhouyou/http/callback/ProgressDialogCallBack;->disposed:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
