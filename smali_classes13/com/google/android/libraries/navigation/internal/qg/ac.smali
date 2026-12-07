.class public final Lcom/google/android/libraries/navigation/internal/qg/ac;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ql/p;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ql/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qg/ac;->a:Lcom/google/android/libraries/navigation/internal/ql/p;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qg/ac;->a:Lcom/google/android/libraries/navigation/internal/ql/p;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ql/p;->b:Lcom/google/android/libraries/navigation/internal/ql/p;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qg/ac;->a:Lcom/google/android/libraries/navigation/internal/ql/p;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ql/p;->c:Lcom/google/android/libraries/navigation/internal/ql/p;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "type"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qg/ac;->a:Lcom/google/android/libraries/navigation/internal/ql/p;

    .line 2
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
