.class public Lnet/easyconn/carman/google/map/GoogleDialogActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/inter/TermsAndConditionsListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleDialogActivity"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public isAgree(Z)V
    .locals 0

    return-void
.end method

.method public isDialogDismiss()V
    .locals 3

    const-string v0, "isDialogDismiss"

    const-string v1, "GoogleDialogActivity"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v0, "navigation-terms"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/DialogFragment;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "dialog:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addTermsAndConditionListener(Lnet/easyconn/carman/google/map/inter/TermsAndConditionsListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeTermsAndConditionListener(Lnet/easyconn/carman/google/map/inter/TermsAndConditionsListener;)V

    return-void
.end method
