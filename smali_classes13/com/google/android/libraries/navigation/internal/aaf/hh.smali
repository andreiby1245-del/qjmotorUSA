.class final Lcom/google/android/libraries/navigation/internal/aaf/hh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aae/b;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/gq/a;

.field final synthetic c:Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;

.field final synthetic d:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;

.field final synthetic h:Landroid/app/Activity;

.field final synthetic i:Lcom/google/android/libraries/navigation/internal/aaf/hj;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/hj;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->a:Lcom/google/android/libraries/navigation/internal/aae/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->b:Lcom/google/android/libraries/navigation/internal/gq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->c:Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->d:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->g:Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->h:Landroid/app/Activity;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->i:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->i:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/hj;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/bg;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 8
    :catch_0
    const-string p0, "suppressing IllegalStateException in dialog.dismiss()"

    const/16 v0, 0x897

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void

    .line 3
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->i:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->a:Lcom/google/android/libraries/navigation/internal/aae/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->b:Lcom/google/android/libraries/navigation/internal/gq/a;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->c:Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aaf/hi;

    .line 5
    invoke-direct {v4, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/aaf/hi;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/hj;Lcom/google/android/libraries/navigation/internal/gq/a;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->d:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    .line 6
    invoke-static {v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/aaf/bc;->a(Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/aaf/hi;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)Lcom/google/android/libraries/navigation/internal/aaf/bg;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 7
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aaf/hj;->a:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aaf/bg;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->f:Ljava/lang/String;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aaf/bg;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->g:Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aaf/bg;->c:Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;

    :try_start_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hh;->h:Landroid/app/Activity;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p0

    const-string v0, "navigation-terms"

    invoke-virtual {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    .line 4
    :catch_1
    const-string p0, "suppressing IllegalStateException in dialog.show()"

    const/16 v0, 0x896

    .line 9
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method
