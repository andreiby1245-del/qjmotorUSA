.class public final Lcom/google/android/libraries/navigation/internal/le/v;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acz/bp;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acz/bp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/le/v;->a:Lcom/google/android/libraries/navigation/internal/acz/bp;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/le/v;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/le/v;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/le/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/v;->a:Lcom/google/android/libraries/navigation/internal/acz/bp;

    .line 2
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/le/v;->a:Lcom/google/android/libraries/navigation/internal/acz/bp;

    if-ne p0, v1, :cond_2

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/le/v;->b:I

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/v;->a:Lcom/google/android/libraries/navigation/internal/acz/bp;

    const/4 v0, 0x0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    const-string v1, "action"

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/le/v;->a:Lcom/google/android/libraries/navigation/internal/acz/bp;

    .line 3
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p0, "cardinalDirection"

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
