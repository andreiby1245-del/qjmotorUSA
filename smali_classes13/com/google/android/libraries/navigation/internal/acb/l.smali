.class final Lcom/google/android/libraries/navigation/internal/acb/l;
.super Lcom/google/android/libraries/navigation/internal/acb/j;
.source "PG"


# instance fields
.field private final a:C


# direct methods
.method public constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/j;-><init>()V

    iput-char p1, p0, Lcom/google/android/libraries/navigation/internal/acb/l;->a:C

    return-void
.end method


# virtual methods
.method public final b(C)Z
    .locals 0

    iget-char p0, p0, Lcom/google/android/libraries/navigation/internal/acb/l;->a:C

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acb/r;)Lcom/google/android/libraries/navigation/internal/acb/r;
    .locals 1

    iget-char v0, p0, Lcom/google/android/libraries/navigation/internal/acb/l;->a:C

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/r;->b(C)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/p;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/p;-><init>(Lcom/google/android/libraries/navigation/internal/acb/r;Lcom/google/android/libraries/navigation/internal/acb/r;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-char p0, p0, Lcom/google/android/libraries/navigation/internal/acb/l;->a:C

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/r;->g(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x12

    .line 2
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "CharMatcher.is(\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\')"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
