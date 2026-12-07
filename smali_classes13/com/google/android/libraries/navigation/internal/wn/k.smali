.class final synthetic Lcom/google/android/libraries/navigation/internal/wn/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bd/b;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/wn/l;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ow/x;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/agn/pp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/wn/l;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/agn/pp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/k;->a:Lcom/google/android/libraries/navigation/internal/wn/l;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wn/k;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wn/k;->c:Lcom/google/android/libraries/navigation/internal/agn/pp;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/k;->c:Lcom/google/android/libraries/navigation/internal/agn/pp;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/k;->a:Lcom/google/android/libraries/navigation/internal/wn/l;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/wn/l;->e:Landroid/content/Context;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/pp;->f:Ljava/lang/String;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wp/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wn/k;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v3, 0x0

    .line 2
    invoke-direct {v2, p0, v3, p1, v0}, Lcom/google/android/libraries/navigation/internal/wp/b;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/wr/b;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    iget-object p0, v1, Lcom/google/android/libraries/navigation/internal/wn/l;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 3
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
