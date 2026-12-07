.class public final Lcom/google/android/libraries/navigation/internal/fx/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rw/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/rv/d;

.field private final b:Lcom/google/android/libraries/navigation/internal/rw/e;

.field private final c:Lcom/google/android/libraries/navigation/internal/fw/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/fw/b;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ald/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/rv/d;

    invoke-direct {v0, p3}, Lcom/google/android/libraries/navigation/internal/rv/d;-><init>(Lcom/google/android/libraries/navigation/internal/ald/a;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/fx/a;->a:Lcom/google/android/libraries/navigation/internal/rv/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fx/a;->c:Lcom/google/android/libraries/navigation/internal/fw/b;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/rw/e;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/fx/a;->b:Lcom/google/android/libraries/navigation/internal/rw/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/fx/a;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/fx/a;->b:Lcom/google/android/libraries/navigation/internal/rw/e;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x17

    invoke-direct {p3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "paint-parameters-epoch-"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/fx/a;->d(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/rw/g;[Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/rw/a;

    .line 1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/rw/a;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    new-array v1, v1, [Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    move v3, v2

    .line 2
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    .line 3
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;

    if-eqz p2, :cond_0

    .line 4
    aget-object v5, p2, v3

    if-eqz v5, :cond_0

    .line 10
    aput-object v5, v1, v3

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->a()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ae;->b()[B

    move-result-object v4

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-eqz v4, :cond_6

    array-length v5, v4

    if-eqz v5, :cond_6

    :cond_1
    if-eqz v4, :cond_2

    array-length v5, v4

    if-nez v5, :cond_3

    :cond_2
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/fx/a;->c:Lcom/google/android/libraries/navigation/internal/fw/b;

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/fw/b;->a()[B

    move-result-object v4

    :cond_3
    const/4 v5, 0x0

    if-eqz v4, :cond_7

    array-length v6, v4

    if-nez v6, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    invoke-static {v4, v2, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_5

    return-object v5

    .line 9
    :cond_5
    aput-object v4, v1, v3

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    :goto_2
    return-object v5

    :cond_8
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fx/a;->a:Lcom/google/android/libraries/navigation/internal/rv/d;

    .line 11
    invoke-virtual {p0, v1, p1, p3}, Lcom/google/android/libraries/navigation/internal/rv/d;->a([Landroid/graphics/Bitmap;Lcom/google/android/libraries/navigation/internal/rw/g;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fx/a;->c:Lcom/google/android/libraries/navigation/internal/fw/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fw/b;->a()[B

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/fx/a;->c:Lcom/google/android/libraries/navigation/internal/fw/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/fw/b;->c()V

    return-void
.end method
