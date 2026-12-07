.class public final Lcom/google/android/libraries/navigation/internal/aq/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ho/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aq/a;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aq/a;->a:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/cc;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ake/cc;->b:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/cc;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/cc;->c:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
