.class public final Lcom/google/android/libraries/navigation/internal/cm/dr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cm/cx;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/ade/h;

.field private static final f:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final g:[I

.field private static final h:[I

.field private static final i:[I

.field private static final j:[I

.field private static final k:[I

.field private static final l:[I

.field private static final m:[I

.field private static final n:Lcom/google/android/libraries/navigation/internal/ahq/gy;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field public final c:Lcom/google/android/libraries/navigation/internal/cm/dq;

.field public final d:Lcom/google/android/libraries/navigation/internal/cm/dq;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.cm.dr"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/dr;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ade/h;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    const-string v2, "the total number of elements must fit in an int"

    const/4 v3, 0x1

    .line 2
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    const/4 v2, 0x7

    new-array v4, v2, [I

    const/4 v5, 0x0

    aput v5, v4, v5

    .line 3
    invoke-static {v1, v5, v4, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ade/h;

    .line 4
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/ade/h;-><init>([I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/dr;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    new-array v0, v2, [I

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/dr;->g:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_2

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/dr;->h:[I

    new-array v0, v2, [I

    fill-array-data v0, :array_3

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/dr;->i:[I

    const/4 v0, 0x3

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/cm/dr;->j:[I

    const/4 v1, 0x5

    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v4

    sput-object v4, Lcom/google/android/libraries/navigation/internal/cm/dr;->k:[I

    const/4 v4, 0x2

    const/16 v6, 0x8

    filled-new-array {v4, v0, v1, v6}, [I

    move-result-object v4

    sput-object v4, Lcom/google/android/libraries/navigation/internal/cm/dr;->l:[I

    const/16 v4, 0xa

    filled-new-array {v0, v1, v2, v4}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/dr;->m:[I

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/2addr v4, v3

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 7
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;->m:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/gd;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/gd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    or-int/2addr v5, v6

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->a:I

    iput-boolean v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ge;->g:Z

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ge;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->e:Lcom/google/android/libraries/navigation/internal/ahq/ge;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/2addr v2, v6

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 20
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cm/dr;->n:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    return-void

    nop

    :array_0
    .array-data 4
        0x4
        0x8
        0xb
        0xc
        0xd
        0x10
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x5
        0x7
        0x8
        0x8
        0x6
        0x8
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x8
        0xa
    .end array-data

    :array_3
    .array-data 4
        0x4
        0x7
        0xb
        0xc
        0xc
        0x14
        0x16
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/cm/dq;Lcom/google/android/libraries/navigation/internal/cm/dq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->e:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->c:Lcom/google/android/libraries/navigation/internal/cm/dq;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->d:Lcom/google/android/libraries/navigation/internal/cm/dq;

    return-void
.end method

.method public static c(I)I
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    const v3, 0x3f451eb8    # 0.77f

    mul-float/2addr v2, v3

    mul-float/2addr v1, v3

    mul-float/2addr v0, v3

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    float-to-int v0, v0

    float-to-int v1, v1

    float-to-int v2, v2

    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/pc/w;Ljava/util/Map;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/cm/dr;->n:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pc/w;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;
    .locals 3

    const v0, -0x423e3a

    .line 1
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->a:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    const v2, -0x7f7975

    .line 2
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/bh/f;->a(IILcom/google/android/libraries/geo/mapcore/renderer/cq;)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object v0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pc/w;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->d:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/dr;->j:[I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cm/dr;->k:[I

    sget-object v3, Lcom/google/android/libraries/navigation/internal/bh/f;->a:[I

    const v4, -0x6e6e6f

    .line 2
    invoke-static {v4, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/bh/f;->e(ILcom/google/android/libraries/geo/mapcore/renderer/cq;[I[I[I)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object v0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pc/w;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->f:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/dr;->l:[I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/cm/dr;->m:[I

    sget-object v3, Lcom/google/android/libraries/navigation/internal/bh/f;->a:[I

    const v4, -0x6e6e6f

    .line 2
    invoke-static {v4, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/bh/f;->e(ILcom/google/android/libraries/geo/mapcore/renderer/cq;[I[I[I)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object v0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pc/w;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static m(ILcom/google/android/libraries/navigation/internal/cm/dq;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/cm/dq;->a:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/dr;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "Attempting to retrieve a cached style for a color that is not contained by the TransitPolylineStyles."

    const/16 v4, 0xac

    .line 3
    invoke-static {v2, v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 4
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->f:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "getCachedStyle attempted to return a null style."

    const/16 v2, 0xab

    .line 6
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/cm/dq;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public static o(Lcom/google/android/libraries/navigation/internal/pc/w;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 1
    sget-object v5, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->h:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/cm/dr;->g:[I

    sget-object v8, Lcom/google/android/libraries/navigation/internal/cm/dr;->h:[I

    sget-object v9, Lcom/google/android/libraries/navigation/internal/cm/dr;->i:[I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/cm/dr;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ade/h;->f()[I

    move-result-object v10

    const-string v6, "data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAABAAAAAWCAYAAADJqhx8AAAAAXNSR0IArs4c6QAAAOJJREFUOBGdkz0OgkAQRr8lVrQ2ngFtiaewtNba+2ir1J5E7UzwCMaC2g7WHRLNOAvLLDQsO3xv3vBjMPJ4rpBWLxzMmHy5RNY0OFuLLIkFlDm2dY0bhSmrNvgqw2LDm6oAXJmHaT04glSWgF6DPmUVIKQsAd4IQ8oS8BtBq9wJiFFmgHeSYGdaZYu9K6SsGFwag4cLr+cXd64tjjFh9+kV0xlyClOXSbDVf7FVXlxR8G0VgCvzMK291yhvkMqyHjLoVFYBQsoS4I8gnrIMyGs+gkq5ExCjLAG45zjRf+AVlBsf0d9mMDTLt3oAAAAASUVORK5CYII="

    const v1, 0x48fb0c06

    const/4 v2, -0x1

    const v3, -0xfc3fe

    .line 4
    invoke-static/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/bh/f;->d(IIILjava/util/List;Lcom/google/android/libraries/geo/mapcore/renderer/cq;Ljava/lang/String;[I[I[I[I)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pc/w;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/bc;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/cm/al;)Lcom/google/android/libraries/navigation/internal/cm/df;
    .locals 2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/cm/al;->b:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cm/al;->c:Lcom/google/android/libraries/navigation/internal/pk/b;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cm/dp;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/cm/dp;-><init>(Lcom/google/android/libraries/navigation/internal/cm/dr;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    return-object v1
.end method

.method public final h(I)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/cm/dr;->c(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->c:Lcom/google/android/libraries/navigation/internal/cm/dq;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 4
    new-instance v3, Lcom/google/android/libraries/navigation/internal/pc/u;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/pc/u;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    .line 5
    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/cm/dr;->i(IILcom/google/android/libraries/navigation/internal/cm/dq;Lcom/google/android/libraries/navigation/internal/pc/w;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->d:Lcom/google/android/libraries/navigation/internal/cm/dq;

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/cm/dr;->i(IILcom/google/android/libraries/navigation/internal/cm/dq;Lcom/google/android/libraries/navigation/internal/pc/w;)V

    return-void
.end method

.method public final i(IILcom/google/android/libraries/navigation/internal/cm/dq;Lcom/google/android/libraries/navigation/internal/pc/w;)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->e:I

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/cm/dq;->a:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object v1, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->g:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    .line 3
    invoke-static {p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/bh/f;->a(IILcom/google/android/libraries/geo/mapcore/renderer/cq;)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object p2

    .line 4
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/pc/w;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;

    move-result-object p2

    .line 5
    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/cm/dq;->b:Ljava/util/Map;

    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/google/android/libraries/geo/mapcore/renderer/cq;->e:Lcom/google/android/libraries/geo/mapcore/renderer/cq;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/cm/dr;->j:[I

    sget-object v1, Lcom/google/android/libraries/navigation/internal/cm/dr;->k:[I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/bh/f;->a:[I

    .line 7
    invoke-static {p1, p2, p3, v1, v2}, Lcom/google/android/libraries/navigation/internal/bh/f;->e(ILcom/google/android/libraries/geo/mapcore/renderer/cq;[I[I[I)Lcom/google/android/libraries/navigation/internal/ahq/gy;

    move-result-object p1

    .line 8
    invoke-virtual {p4, p1}, Lcom/google/android/libraries/navigation/internal/pc/w;->c(Lcom/google/android/libraries/navigation/internal/ahq/gy;)Ljava/lang/Object;

    move-result-object p1

    .line 9
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->c:Lcom/google/android/libraries/navigation/internal/cm/dq;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dq;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0
.end method

.method public final k()Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->c:Lcom/google/android/libraries/navigation/internal/cm/dq;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dq;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/av;

    return-object p0
.end method

.method public final l()Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->d:Lcom/google/android/libraries/navigation/internal/cm/dq;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dq;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/g;

    return-object p0
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dr;->d:Lcom/google/android/libraries/navigation/internal/cm/dq;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dq;->e:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/g;

    return-object p0
.end method
