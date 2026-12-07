.class final Lcom/google/android/libraries/navigation/internal/mj/be;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mj/bg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/bg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/be;->a:Lcom/google/android/libraries/navigation/internal/mj/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/be;->a:Lcom/google/android/libraries/navigation/internal/mj/bg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->g:Lcom/google/android/libraries/navigation/internal/mj/ag;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mj/ag;->b(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void
.end method
