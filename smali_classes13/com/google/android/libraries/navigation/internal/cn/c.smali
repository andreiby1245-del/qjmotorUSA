.class final synthetic Lcom/google/android/libraries/navigation/internal/cn/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/z;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/cn/l;

.field private final synthetic b:Landroid/content/Context;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/cn/i;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/cn/l;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/cn/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/c;->a:Lcom/google/android/libraries/navigation/internal/cn/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/c;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/c;->c:Lcom/google/android/libraries/navigation/internal/cn/i;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/c;->c:Lcom/google/android/libraries/navigation/internal/cn/i;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/c;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/c;->a:Lcom/google/android/libraries/navigation/internal/cn/l;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/cf;->b:Lcom/google/android/libraries/navigation/internal/aid/cf;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/cn/o;->i:Z

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 2
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/cn/l;->b(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/aid/cf;ZZ)Lcom/google/android/libraries/navigation/internal/cn/bm;

    move-result-object p0

    return-object p0
.end method
