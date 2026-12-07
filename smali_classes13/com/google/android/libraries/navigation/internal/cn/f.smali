.class final synthetic Lcom/google/android/libraries/navigation/internal/cn/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cn/l;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/cn/i;

.field private final synthetic d:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/l;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cn/i;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/f;->a:Lcom/google/android/libraries/navigation/internal/cn/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/f;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/f;->c:Lcom/google/android/libraries/navigation/internal/cn/i;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cn/f;->d:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/f;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string p1, "sustainability2.png"

    invoke-virtual {v2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/f;->c:Lcom/google/android/libraries/navigation/internal/cn/i;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 2
    :cond_0
    move-object p1, v0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cn/o;->r:Ljava/lang/Integer;

    :goto_0
    move-object v3, p1

    .line 1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cn/f;->d:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/f;->a:Lcom/google/android/libraries/navigation/internal/cn/l;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/cn/o;->i:Z

    sget-object v5, Lcom/google/android/libraries/navigation/internal/aid/cf;->b:Lcom/google/android/libraries/navigation/internal/aid/cf;

    const/4 v7, 0x1

    move-object v0, p0

    .line 2
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/cn/l;->b(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/aid/cf;ZZ)Lcom/google/android/libraries/navigation/internal/cn/bm;

    move-result-object p0

    return-object p0
.end method
