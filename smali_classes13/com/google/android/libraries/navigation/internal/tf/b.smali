.class public final Lcom/google/android/libraries/navigation/internal/tf/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/td/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/libraries/navigation/internal/tg/ag;

.field public c:Lcom/google/android/libraries/navigation/internal/te/e;

.field public d:Lcom/google/android/libraries/navigation/internal/bf/bf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/google/android/libraries/navigation/internal/tf/q;

.field public final f:Lcom/google/android/libraries/navigation/internal/tf/a;

.field public final g:Lcom/google/android/libraries/navigation/internal/tf/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/tf/q;Lcom/google/android/libraries/navigation/internal/tf/j;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tg/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tg/e;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/tg/ah;->a:Lcom/google/android/libraries/navigation/internal/tg/ah;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/e;->b(Lcom/google/android/libraries/navigation/internal/tg/ah;)V

    const-string v1, ""

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/ag;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/tg/ax;->b:Lcom/google/android/libraries/navigation/internal/tg/ax;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/ag;->a(Lcom/google/android/libraries/navigation/internal/tg/ax;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/b;->b:Lcom/google/android/libraries/navigation/internal/tg/ag;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/b;->e:Lcom/google/android/libraries/navigation/internal/tf/q;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/tf/a;

    .line 5
    invoke-direct {p1, p3}, Lcom/google/android/libraries/navigation/internal/tf/a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/b;->f:Lcom/google/android/libraries/navigation/internal/tf/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tf/b;->g:Lcom/google/android/libraries/navigation/internal/tf/j;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/tf/b;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/b;->f:Lcom/google/android/libraries/navigation/internal/tf/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tf/a;->b()V

    return-void
.end method
