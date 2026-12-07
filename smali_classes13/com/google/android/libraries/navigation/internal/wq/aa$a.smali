.class final Lcom/google/android/libraries/navigation/internal/wq/aa$a;
.super Lcom/google/android/libraries/navigation/internal/oj/ag;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/oj/w;

.field private final b:Lcom/google/android/libraries/navigation/internal/oj/w;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/ag;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wq/aa$a;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wq/aa$a;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wq/aa$a;->a:Lcom/google/android/libraries/navigation/internal/oj/w;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/aa$a;->b:Lcom/google/android/libraries/navigation/internal/oj/w;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wq/aa;->h:Lcom/google/android/libraries/navigation/internal/oj/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wq/aa;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-static {v1, p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/v/b;->d(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v0, p1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ob/f;

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ob/f;-><init>()V

    const/4 p1, 0x1

    aput-object p0, v0, p1

    new-instance p0, Landroid/graphics/drawable/TransitionDrawable;

    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    return-object p0
.end method
