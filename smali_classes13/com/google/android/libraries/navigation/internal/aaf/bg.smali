.class public final Lcom/google/android/libraries/navigation/internal/aaf/bg;
.super Landroid/app/DialogFragment;
.source "PG"


# static fields
.field public static final d:Lcom/google/android/libraries/navigation/internal/aaf/bc;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;

.field private final e:Lcom/google/android/libraries/navigation/internal/aae/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final f:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private g:Landroid/app/AlertDialog;

.field private h:Landroid/view/View;

.field private final i:Lcom/google/android/libraries/navigation/internal/aaf/hi;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/bc;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaf/bc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->d:Lcom/google/android/libraries/navigation/internal/aaf/bc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->i:Lcom/google/android/libraries/navigation/internal/aaf/hi;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->f:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/aaf/hi;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/app/DialogFragment;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->i:Lcom/google/android/libraries/navigation/internal/aaf/hi;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->f:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    return-void
.end method

.method private final b()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->i:Lcom/google/android/libraries/navigation/internal/aaf/hi;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->f:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final c(Landroid/app/Activity;Z)Ljava/lang/CharSequence;
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/navigation/internal/zr/b;->a:I

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zr/b;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "https://www.google.com/intl/%s/help/terms_maps/"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/bb;

    invoke-direct {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/bb;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaf/bb;

    const-string v2, "https://myaccount.google.com/privacypolicy"

    .line 4
    invoke-direct {v0, p1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/bb;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zr/b;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "https://support.google.com/maps/answer/10565726?hl=%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/bb;

    .line 7
    invoke-direct {v3, p1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/bb;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 8
    new-instance v2, Lcom/google/android/libraries/navigation/internal/dk/j;

    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/google/android/libraries/navigation/internal/dk/j;-><init>(Landroid/content/res/Resources;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->a:Ljava/lang/String;

    if-nez p0, :cond_1

    .line 9
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, v4}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_1

    .line 13
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/kn/a;->b:I

    invoke-virtual {p1, p0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    :cond_1
    if-eqz p2, :cond_2

    .line 14
    sget p1, Lcom/google/android/libraries/navigation/internal/kn/a;->e:I

    .line 15
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object p1

    sget p2, Lcom/google/android/libraries/navigation/internal/kn/a;->g:I

    .line 16
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/dk/i;->g()V

    sget v0, Lcom/google/android/libraries/navigation/internal/kn/a;->a:I

    .line 17
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/dk/i;->h(Landroid/text/style/ClickableSpan;)V

    sget v1, Lcom/google/android/libraries/navigation/internal/kn/a;->h:I

    .line 18
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/dk/i;->g()V

    filled-new-array {p2, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object p0

    return-object p0

    .line 21
    :cond_2
    sget p1, Lcom/google/android/libraries/navigation/internal/kn/a;->f:I

    .line 22
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object p1

    sget p2, Lcom/google/android/libraries/navigation/internal/kn/a;->j:I

    .line 23
    invoke-virtual {v2, p2}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object p2

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/dk/i;->h(Landroid/text/style/ClickableSpan;)V

    sget v1, Lcom/google/android/libraries/navigation/internal/kn/a;->i:I

    .line 24
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/dk/j;->a(I)Lcom/google/android/libraries/navigation/internal/dk/h;

    move-result-object v1

    .line 25
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/dk/i;->h(Landroid/text/style/ClickableSpan;)V

    filled-new-array {p2, v1, p0, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/dk/h;->a([Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/dk/i;->b()Landroid/text/Spannable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final a(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->e:Lcom/google/android/libraries/navigation/internal/aae/b;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aae/b;->g()V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->i:Lcom/google/android/libraries/navigation/internal/aaf/hi;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hi;->a:Lcom/google/android/libraries/navigation/internal/gq/a;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aai/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->a:Lcom/google/android/libraries/navigation/internal/gp/g;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/gp/g;->d()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aai/k;->f(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aai/k;->b:Lcom/google/android/libraries/navigation/internal/adi/cb;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hi;->b:Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;->onTermsResponse(Z)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hi;->c:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hj;->a:Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_3
    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->f:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    sget-object v0, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->SKIPPED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->a(Z)V

    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->setRetainInstance(Z)V

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 21
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/google/android/libraries/navigation/internal/kn/a;->l:I

    .line 23
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lcom/google/android/libraries/navigation/internal/kn/a;->k:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaf/be;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/aaf/be;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/bg;)V

    .line 24
    invoke-virtual {p1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->g:Landroid/app/AlertDialog;

    .line 26
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->g:Landroid/app/AlertDialog;

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/google/android/libraries/navigation/internal/d/f;->a:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->h:Landroid/view/View;

    .line 3
    sget v2, Lcom/google/android/libraries/navigation/internal/d/e;->b:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->b:Ljava/lang/String;

    if-nez v2, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/kn/a;->m:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 5
    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->h:Landroid/view/View;

    sget v2, Lcom/google/android/libraries/navigation/internal/d/e;->a:I

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->getActivity()Landroid/app/Activity;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/kn/a;->c:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->h:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->f:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    .line 9
    sget-object v3, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    if-ne v2, v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->h:Landroid/view/View;

    sget v4, Lcom/google/android/libraries/navigation/internal/d/e;->h:I

    .line 10
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->getActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-direct {p0, v4, p1}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->c(Landroid/app/Activity;Z)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    .line 13
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->h:Landroid/view/View;

    sget v4, Lcom/google/android/libraries/navigation/internal/d/e;->g:I

    .line 14
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->getActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-direct {p0, v4, v1}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->c(Landroid/app/Activity;Z)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget v3, Lcom/google/android/libraries/navigation/internal/kn/a;->d:I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aaf/bd;

    invoke-direct {v4, p0}, Lcom/google/android/libraries/navigation/internal/aaf/bd;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/bg;)V

    .line 17
    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    goto :goto_0

    .line 20
    :cond_2
    sget v3, Lcom/google/android/libraries/navigation/internal/kn/a;->d:I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aaf/bf;

    invoke-direct {v4, p0}, Lcom/google/android/libraries/navigation/internal/aaf/bf;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/bg;)V

    .line 18
    invoke-virtual {v0, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 19
    :goto_0
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->g:Landroid/app/AlertDialog;

    sget-object v3, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->SKIPPED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    if-ne v2, v3, :cond_3

    goto :goto_1

    :cond_3
    move p1, v1

    .line 20
    :goto_1
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->g:Landroid/app/AlertDialog;

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->getRetainInstance()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setDismissMessage(Landroid/os/Message;)V

    .line 3
    :cond_0
    invoke-super {p0}, Landroid/app/DialogFragment;->onDestroyView()V

    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/DialogFragment;->onStart()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->c:Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aaf/bg;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->g:Landroid/app/AlertDialog;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bg;->h:Landroid/view/View;

    .line 2
    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget v3, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->backgroundColor:I

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v4}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget v2, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->backgroundColor:I

    .line 3
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    sget v2, Lcom/google/android/libraries/navigation/internal/d/e;->b:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget v3, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->titleColor:I

    .line 5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->titleTypeface:Landroid/graphics/Typeface;

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v3, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->titleTextSize:I

    int-to-float v3, v3

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    sget v2, Lcom/google/android/libraries/navigation/internal/d/e;->a:I

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget v3, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->mainTextColor:I

    .line 9
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->mainTextTypeface:Landroid/graphics/Typeface;

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v3, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->mainTextTextSize:I

    int-to-float v3, v3

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    sget v2, Lcom/google/android/libraries/navigation/internal/d/e;->g:I

    .line 12
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget v2, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->mainTextColor:I

    .line 13
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->mainTextTypeface:Landroid/graphics/Typeface;

    .line 14
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v2, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->mainTextTextSize:I

    int-to-float v2, v2

    .line 15
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 p0, -0x1

    .line 16
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    iget v2, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->acceptButtonTextColor:I

    .line 17
    invoke-virtual {p0, v2}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->buttonsTypeface:Landroid/graphics/Typeface;

    .line 18
    invoke-virtual {p0, v2}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget v2, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->buttonsTextSize:I

    int-to-float v2, v2

    .line 19
    invoke-virtual {p0, v2}, Landroid/widget/Button;->setTextSize(F)V

    const/4 p0, -0x2

    .line 20
    invoke-virtual {v1, p0}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    iget v1, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->cancelButtonTextColor:I

    .line 21
    invoke-virtual {p0, v1}, Landroid/widget/Button;->setTextColor(I)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->buttonsTypeface:Landroid/graphics/Typeface;

    .line 22
    invoke-virtual {p0, v1}, Landroid/widget/Button;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, v0, Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;->buttonsTextSize:I

    int-to-float v0, v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setTextSize(F)V

    :cond_0
    return-void
.end method
