.class final Lcom/google/android/libraries/navigation/internal/zu/c;
.super Lcom/google/android/libraries/navigation/internal/adi/d;
.source "PG"


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/d;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zu/c;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/zu/c;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zu/c;->a:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/zu/c;->b:Ljava/lang/Runnable;

    return-void
.end method

.method public final aM(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->aM(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final aN(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final bf()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/zu/c;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
