.class public final Lcom/google/android/libraries/navigation/internal/md/ao;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/aiz/cy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/ao;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-void
.end method

.method private constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/ao;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/ao;
    .locals 1

    if-eqz p0, :cond_1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/ao;->a:Lcom/google/android/libraries/navigation/internal/aiz/ao;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/ao;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/ao;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/md/ax;->b:Lcom/google/android/libraries/navigation/internal/md/ao;

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/md/ao;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ao;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-eqz p0, :cond_2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/ao;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/md/ao;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/ao;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->a(Z)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/ax;->b:Lcom/google/android/libraries/navigation/internal/md/ao;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/ao;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ao;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/ax;->c:Lcom/google/android/libraries/navigation/internal/md/ao;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/ao;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "$use_sticky_dims$"

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/md/ax;->b:Lcom/google/android/libraries/navigation/internal/md/ao;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/md/ao;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "$no_dims$"

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/ao;->a:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
