.class public final Lcom/google/android/libraries/navigation/internal/we/w;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public b:Z

.field public c:Z

.field public final d:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field public e:Lcom/google/android/libraries/navigation/internal/we/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ka/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/we/v;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/we/v;-><init>(Lcom/google/android/libraries/navigation/internal/we/w;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/w;->d:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/w;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/w;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->aQ:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v2, 0x1

    .line 2
    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->N:Lcom/google/android/libraries/navigation/internal/ka/u;

    .line 3
    sget-object v4, Lcom/google/android/libraries/navigation/internal/agd/e;->b:Lcom/google/android/libraries/navigation/internal/agd/e;

    const/4 v5, 0x7

    const/4 v6, 0x0

    .line 4
    invoke-virtual {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/dg;

    .line 5
    invoke-interface {v0, v1, v5, v4}, Lcom/google/android/libraries/navigation/internal/ka/f;->o(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/dg;Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/aiz/cy;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agd/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agd/e;->a:Lcom/google/android/libraries/navigation/internal/agd/b;

    if-nez v0, :cond_0

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agd/b;->b:Lcom/google/android/libraries/navigation/internal/agd/b;

    :cond_0
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/agd/b;->a:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/agd/c;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/google/android/libraries/navigation/internal/agd/c;->c:I

    :cond_1
    if-eqz v0, :cond_2

    add-int/lit8 v0, v0, -0x2

    if-eq v0, v2, :cond_3

    goto :goto_0

    .line 7
    :cond_2
    throw v6

    :cond_3
    move v2, v3

    .line 6
    :goto_0
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/we/w;->b:Z

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/we/w;->a:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->aS:Lcom/google/android/libraries/navigation/internal/ka/n;

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/w;->c:Z

    return-void
.end method
