.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/cd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/ce;

.field private final synthetic b:Ljava/util/List;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/adi/cb;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/ce;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/cd;->a:Lcom/google/android/libraries/navigation/internal/qm/ce;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/cd;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/cd;->c:Lcom/google/android/libraries/navigation/internal/adi/cb;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/cd;->a:Lcom/google/android/libraries/navigation/internal/qm/ce;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qm/ce;->e:Lcom/google/android/libraries/navigation/internal/qw/d;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/qm/cb;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/ce;->c:Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/cd;->c:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/cd;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v7, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/qm/cb;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/adi/cb;I)V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    move v9, v8

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/cc;

    move-object v2, v1

    .line 3
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/qm/cc;->a:Ljava/lang/String;

    move-object v3, v2

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/qm/cc;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/cc;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qm/ce;->d:Lcom/google/android/libraries/navigation/internal/rw/h;

    const-string v6, "prefetch"

    .line 4
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/qw/a;->c(Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/ag;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rw/h;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_0

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v8, v9, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qm/ce;->b:Lcom/google/android/libraries/navigation/internal/rx/k;

    .line 5
    invoke-virtual {v7, p0}, Lcom/google/android/libraries/navigation/internal/qm/cb;->a(Lcom/google/android/libraries/navigation/internal/rx/k;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
