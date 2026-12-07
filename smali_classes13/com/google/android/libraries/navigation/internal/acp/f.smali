.class abstract Lcom/google/android/libraries/navigation/internal/acp/f;
.super Lcom/google/android/libraries/navigation/internal/acp/b;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acp/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/android/libraries/navigation/internal/acp/m;
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/b;->b([B)Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acp/d;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acp/d;-><init>(Lcom/google/android/libraries/navigation/internal/acp/f;I)V

    return-object v0
.end method

.method public final e()Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 1

    const/16 v0, 0x20

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acp/b;->c(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object p0

    return-object p0
.end method
