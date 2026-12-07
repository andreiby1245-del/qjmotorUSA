.class public final Lcom/google/android/libraries/navigation/internal/wq/z;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/c;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/libraries/navigation/internal/nz/ba;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.wq.z"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/z;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nz/ba;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wq/z;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wq/z;->c:Lcom/google/android/libraries/navigation/internal/nz/ba;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/aa;->c:Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/z;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "TextView not found. Cannot perform animation."

    const/16 v1, 0x7a2

    .line 3
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/wq/aa;->b:Lcom/google/android/libraries/navigation/internal/nz/bz;

    .line 4
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/ba;->a(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/nz/bz;)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/z;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v0, "IconView not found. Cannot perform animation."

    const/16 v1, 0x7a1

    .line 6
    invoke-static {p1, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wq/z;->b:Landroid/content/Context;

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/dj/a;->b(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eq v2, v1, :cond_2

    const/4 v2, -0x1

    .line 8
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wq/aa;->j:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/oj/a;->b(Landroid/content/Context;)I

    move-result p0

    add-int/2addr p1, p0

    mul-int/2addr p1, v2

    int-to-float p0, p1

    .line 9
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method
