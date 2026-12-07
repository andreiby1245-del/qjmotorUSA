.class final synthetic Lcom/google/android/libraries/navigation/internal/cn/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cn/i;

.field private final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/i;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/a;->a:Lcom/google/android/libraries/navigation/internal/cn/i;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/a;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/a;->a:Lcom/google/android/libraries/navigation/internal/cn/i;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cn/o;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cn/o;->b:Lcom/google/android/libraries/navigation/internal/cn/bi;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/a;->b:Landroid/content/Context;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/cn/bi;->e(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0
.end method
