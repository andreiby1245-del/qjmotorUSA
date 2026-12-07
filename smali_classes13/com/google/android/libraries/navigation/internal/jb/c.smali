.class public final Lcom/google/android/libraries/navigation/internal/jb/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/c;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jb/c;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jb/c;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;)Lcom/google/android/libraries/navigation/internal/jj/b;
    .locals 6

    .line 1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/jb/c;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/jb/c;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jb/b;

    move-object v1, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/jb/b;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/jg/ah;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
