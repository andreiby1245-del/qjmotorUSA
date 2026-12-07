.class public final Lcom/google/android/libraries/navigation/internal/xb/bu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/c;


# instance fields
.field public final a:[Lcom/google/android/libraries/navigation/internal/xc/c;


# direct methods
.method public constructor <init>([Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/bu;->a:[Lcom/google/android/libraries/navigation/internal/xc/c;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bu;->a:[Lcom/google/android/libraries/navigation/internal/xc/c;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/xc/c;->a()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xc/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/bt;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/bt;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bu;Lcom/google/android/libraries/navigation/internal/xc/a;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/bt;->c()Z

    return-void
.end method

.method public final c()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/bu;->e()Lcom/google/android/libraries/navigation/internal/xc/b;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xc/b;->d:Lcom/google/android/libraries/navigation/internal/xc/b;

    const-wide/16 v2, -0x1

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bu;->a:[Lcom/google/android/libraries/navigation/internal/xc/c;

    .line 2
    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v6, p0, v1

    .line 3
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/xc/c;->c()J

    move-result-wide v6

    cmp-long v8, v6, v2

    if-eqz v8, :cond_1

    add-long/2addr v4, v6

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-wide v4
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bu;->a:[Lcom/google/android/libraries/navigation/internal/xc/c;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/xc/c;->d()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/xc/b;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bu;->a:[Lcom/google/android/libraries/navigation/internal/xc/c;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/xc/c;->e()Lcom/google/android/libraries/navigation/internal/xc/b;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/xc/b;->d:Lcom/google/android/libraries/navigation/internal/xc/b;

    if-ne v3, v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/xc/c;->e()Lcom/google/android/libraries/navigation/internal/xc/b;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/xc/b;->d:Lcom/google/android/libraries/navigation/internal/xc/b;

    return-object p0
.end method
