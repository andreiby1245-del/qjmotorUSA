.class public final Lcom/google/android/libraries/navigation/internal/gv/ao;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/m;


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/jh/h;

.field private final b:Lcom/google/android/libraries/navigation/internal/akh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gv/an;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/gv/an;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gv/ao;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/gv/an;->b:Lcom/google/android/libraries/navigation/internal/jh/g;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jh/h;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/jh/h;-><init>(Lcom/google/android/libraries/navigation/internal/jh/g;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gv/ao;->a:Lcom/google/android/libraries/navigation/internal/jh/h;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gv/ao;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agi/my;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/iw/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gv/ao;->a:Lcom/google/android/libraries/navigation/internal/jh/h;

    invoke-interface {v0, p1, p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/iw/b;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/jh/i;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/jh/b;

    move-result-object p0

    return-object p0
.end method
