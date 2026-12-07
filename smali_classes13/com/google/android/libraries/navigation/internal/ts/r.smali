.class public final Lcom/google/android/libraries/navigation/internal/ts/r;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final b:Lcom/google/android/libraries/navigation/internal/ald/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ts/r;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ts/r;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/ts/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ts/r;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ts/q;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ts/r;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/sz/f;

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {v1, v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/ts/q;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/vb/f;)V

    return-object v1
.end method
