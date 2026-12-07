.class public final Lcom/google/android/libraries/navigation/internal/ow/aq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ow/aw;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/aw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/aq;->a:Lcom/google/android/libraries/navigation/internal/ow/aw;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;
    .locals 1

    .line 1
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/aq;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/ap;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahs/an;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/ow/ap;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/aq;->a:Lcom/google/android/libraries/navigation/internal/ow/aw;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aw;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    .line 2
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p0

    :goto_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ap;

    invoke-direct {v0, p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ap;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    return-object v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ow/ap;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/aq;->a:Lcom/google/android/libraries/navigation/internal/ow/aw;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aw;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ap;

    .line 2
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ap;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    return-object v0
.end method
