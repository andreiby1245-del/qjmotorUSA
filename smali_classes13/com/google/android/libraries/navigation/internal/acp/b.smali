.class public abstract Lcom/google/android/libraries/navigation/internal/acp/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acp/n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/android/libraries/navigation/internal/acp/m;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acp/b;->e()Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acp/o;->i(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acp/o;->o()Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    return-object p0
.end method

.method public final b([B)Lcom/google/android/libraries/navigation/internal/acp/m;
    .locals 1

    .line 1
    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/acp/b;->d([BI)Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    return-object p0
.end method

.method public c(I)Lcom/google/android/libraries/navigation/internal/acp/o;
    .locals 2

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    const-string v1, "expectedInputSize must be >= 0 but was %s"

    invoke-static {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->d(ZLjava/lang/String;I)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acp/b;->e()Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object p0

    return-object p0
.end method

.method public d([BI)Lcom/google/android/libraries/navigation/internal/acp/m;
    .locals 2

    const/4 v0, 0x0

    .line 1
    array-length v1, p1

    invoke-static {v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->o(III)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/acp/b;->c(I)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acp/o;->g([BI)Lcom/google/android/libraries/navigation/internal/acp/o;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acp/o;->o()Lcom/google/android/libraries/navigation/internal/acp/m;

    move-result-object p0

    return-object p0
.end method
