.class final Lcom/google/android/libraries/navigation/internal/aaf/hg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

.field final synthetic b:Landroid/app/Activity;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aae/b;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/gq/a;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;

.field final synthetic h:Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;

.field final synthetic i:Lcom/google/android/libraries/navigation/internal/aaf/hj;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/hj;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;Landroid/app/Activity;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/gq/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->a:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->b:Landroid/app/Activity;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->c:Lcom/google/android/libraries/navigation/internal/aae/b;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->d:Lcom/google/android/libraries/navigation/internal/gq/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->g:Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->h:Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->i:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->i:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->c:Lcom/google/android/libraries/navigation/internal/aae/b;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->d:Lcom/google/android/libraries/navigation/internal/gq/a;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->g:Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->h:Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;

    sget-object v8, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/aaf/hj;->b(Landroid/app/Activity;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/gq/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aak/b;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aak/b;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->a:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;->ENABLED:Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;

    :goto_0
    move-object v8, p1

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->i:Lcom/google/android/libraries/navigation/internal/aaf/hj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->b:Landroid/app/Activity;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->c:Lcom/google/android/libraries/navigation/internal/aae/b;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->d:Lcom/google/android/libraries/navigation/internal/gq/a;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->g:Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/aaf/hg;->h:Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;

    .line 4
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/aaf/hj;->b(Landroid/app/Activity;Lcom/google/android/libraries/navigation/internal/aae/b;Lcom/google/android/libraries/navigation/internal/gq/a;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/TermsAndConditionsUIParams;Lcom/google/android/libraries/navigation/NavigationApi$OnTermsResponseListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V

    return-void
.end method
