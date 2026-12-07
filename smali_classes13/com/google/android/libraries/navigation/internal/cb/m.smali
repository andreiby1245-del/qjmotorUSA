.class public final Lcom/google/android/libraries/navigation/internal/cb/m;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/f;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/cb/p;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/lr/c;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/xf/d;

.field final synthetic d:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/lr/c;Lcom/google/android/libraries/navigation/internal/xf/d;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cb/m;->a:Lcom/google/android/libraries/navigation/internal/cb/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cb/m;->b:Lcom/google/android/libraries/navigation/internal/lr/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cb/m;->c:Lcom/google/android/libraries/navigation/internal/xf/d;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cb/m;->d:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/google/android/libraries/navigation/internal/xc/b;)V
    .locals 8

    const-string v0, "audioSource"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cb/m;->a:Lcom/google/android/libraries/navigation/internal/cb/p;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/cb/p;->k(I)V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/ap;->ah:Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v2, "NAVIGATION_ORCHESTRATOR_\u2026AY_AUDIO_ON_START_LATENCY"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/m;->b:Lcom/google/android/libraries/navigation/internal/lr/c;

    .line 3
    invoke-virtual {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/cb/p;->i(Lcom/google/android/libraries/navigation/internal/lr/c;Lcom/google/android/libraries/navigation/internal/lt/ah;)V

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/lr/c;->a()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/m;->c:Lcom/google/android/libraries/navigation/internal/xf/d;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cb/g;->a:Lcom/google/android/libraries/navigation/internal/cb/g;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v5, p3

    .line 5
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/cb/p;->l(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/cb/h;Ljava/lang/Long;Lcom/google/android/libraries/navigation/internal/xc/b;Lcom/google/android/libraries/navigation/internal/xc/e;I)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xc/e;)V
    .locals 9

    const-string v0, "endState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cb/m;->d:Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;->set(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/xc/e;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    const/4 v1, 0x7

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    const/4 v1, 0x6

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_0

    :cond_3
    move v1, v3

    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cb/m;->a:Lcom/google/android/libraries/navigation/internal/cb/p;

    .line 3
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/cb/p;->k(I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cb/m;->b:Lcom/google/android/libraries/navigation/internal/lr/c;

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/ap;->ai:Lcom/google/android/libraries/navigation/internal/lt/ah;

    const-string v3, "NAVIGATION_ORCHESTRATOR_\u2026LAY_AUDIO_ON_DONE_LATENCY"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/cb/p;->i(Lcom/google/android/libraries/navigation/internal/lr/c;Lcom/google/android/libraries/navigation/internal/lt/ah;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cb/m;->c:Lcom/google/android/libraries/navigation/internal/xf/d;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/cb/e;->a:Lcom/google/android/libraries/navigation/internal/cb/e;

    const/4 v6, 0x0

    const/16 v8, 0xc

    const/4 v5, 0x0

    move-object v7, p1

    .line 6
    invoke-static/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/cb/p;->l(Lcom/google/android/libraries/navigation/internal/cb/p;Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/cb/h;Ljava/lang/Long;Lcom/google/android/libraries/navigation/internal/xc/b;Lcom/google/android/libraries/navigation/internal/xc/e;I)V

    return-void
.end method
