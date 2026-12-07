.class public final Lcom/google/android/libraries/navigation/internal/kx/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field public static final b:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field public static final c:Lcom/google/android/libraries/navigation/internal/oj/w;

.field private static final d:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private static final e:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private static final f:Lcom/google/android/libraries/navigation/internal/oj/w;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/kx/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/kx/a;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/16 v2, 0x8

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/kx/a;->d:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/16 v3, 0x14

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v7

    sput-object v7, Lcom/google/android/libraries/navigation/internal/kx/a;->e:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v3

    sput-object v3, Lcom/google/android/libraries/navigation/internal/kx/a;->c:Lcom/google/android/libraries/navigation/internal/oj/w;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->e()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v4

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v11

    sput-object v11, Lcom/google/android/libraries/navigation/internal/kx/a;->f:Lcom/google/android/libraries/navigation/internal/oj/w;

    .line 3
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/oj/ai;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v6

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 4
    const-string v0, "drawable"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insetLeft"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insetTop"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insetRight"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insetBottom"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v6, v7, v8, v7, v10}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oj/ak;

    move-object v9, v7

    .line 5
    invoke-direct/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/oj/ak;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    .line 6
    invoke-static {v3, v1}, Lcom/google/android/libraries/navigation/internal/oj/ai;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    .line 7
    invoke-static {v11, v2}, Lcom/google/android/libraries/navigation/internal/oj/ai;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-void
.end method
