.class public final Lcom/google/android/libraries/navigation/internal/cn/bw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/es;


# instance fields
.field public final A:Ljava/util/Map;

.field private final B:Z

.field public final b:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field public final c:Lcom/google/android/libraries/navigation/internal/pc/w;

.field public final d:Lcom/google/android/libraries/navigation/internal/cn/bv;

.field public final e:Lcom/google/android/libraries/navigation/internal/cn/br;

.field public final f:Lcom/google/android/libraries/navigation/internal/cn/br;

.field public final g:Lcom/google/android/libraries/navigation/internal/cn/bv;

.field public final h:Lcom/google/android/libraries/navigation/internal/cn/bv;

.field public final i:Lcom/google/android/libraries/navigation/internal/cn/bv;

.field public final j:Lcom/google/android/libraries/navigation/internal/cn/bv;

.field final k:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final l:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final m:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final n:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final o:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final p:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final q:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final r:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final s:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final t:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final u:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final v:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final w:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final x:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final y:Lcom/google/android/libraries/navigation/internal/acb/al;

.field final z:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/b;->i:Lcom/google/android/libraries/navigation/internal/ahq/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/b;->h:Lcom/google/android/libraries/navigation/internal/ahq/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/b;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/b;->e:Lcom/google/android/libraries/navigation/internal/ahq/b;

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/cn/bw;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/bc;Landroid/content/res/Resources;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->A:Ljava/util/Map;

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->B:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 3
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/u;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/pc/u;-><init>(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->c:Lcom/google/android/libraries/navigation/internal/pc/w;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v2, 0x0

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    const/high16 v3, -0x1000000

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->b:I

    .line 16
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ci;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v4, 0x64

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->d:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v4, 0xe

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/ck;->b:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 32
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cn/bv;

    .line 34
    invoke-direct {v0, p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/cn/bv;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bw;Lcom/google/android/libraries/navigation/internal/ahq/gy;Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->d:Lcom/google/android/libraries/navigation/internal/cn/bv;

    .line 35
    sget-object p1, Lcom/google/android/libraries/navigation/internal/cn/bs;->a:Lcom/google/android/libraries/navigation/internal/cn/bs;

    .line 36
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/cn/bw;->j(Lcom/google/android/libraries/navigation/internal/cn/bs;)Lcom/google/android/libraries/navigation/internal/cn/bv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->g:Lcom/google/android/libraries/navigation/internal/cn/bv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/cn/bs;->b:Lcom/google/android/libraries/navigation/internal/cn/bs;

    .line 37
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/cn/bw;->j(Lcom/google/android/libraries/navigation/internal/cn/bs;)Lcom/google/android/libraries/navigation/internal/cn/bv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->h:Lcom/google/android/libraries/navigation/internal/cn/bv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/cn/bs;->c:Lcom/google/android/libraries/navigation/internal/cn/bs;

    .line 38
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/cn/bw;->j(Lcom/google/android/libraries/navigation/internal/cn/bs;)Lcom/google/android/libraries/navigation/internal/cn/bv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->i:Lcom/google/android/libraries/navigation/internal/cn/bv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/cn/bs;->d:Lcom/google/android/libraries/navigation/internal/cn/bs;

    .line 39
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/cn/bw;->j(Lcom/google/android/libraries/navigation/internal/cn/bs;)Lcom/google/android/libraries/navigation/internal/cn/bv;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->j:Lcom/google/android/libraries/navigation/internal/cn/bv;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cn/br;

    const v0, 0x7f02006c

    .line 40
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p1, p0, v0, p3}, Lcom/google/android/libraries/navigation/internal/cn/br;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bw;Landroid/graphics/Bitmap;Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->f:Lcom/google/android/libraries/navigation/internal/cn/br;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cn/br;

    const v0, 0x7f02006d

    .line 41
    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p1, p0, v0, p3}, Lcom/google/android/libraries/navigation/internal/cn/br;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bw;Landroid/graphics/Bitmap;Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->e:Lcom/google/android/libraries/navigation/internal/cn/br;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->o:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->p:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->q:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->r:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->k:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->l:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->m:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->n:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->s:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->t:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->u:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->v:Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 42
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/gy/o;->a()Lcom/google/android/libraries/navigation/internal/gy/o;

    move-result-object v0

    sget v1, Lcom/google/android/libraries/navigation/internal/bn/f;->d:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    invoke-virtual {v0, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/gy/o;->b(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v3, -0x1

    const/16 v4, 0xf

    .line 43
    invoke-static {v0, v3, p2, v4}, Lcom/google/android/libraries/navigation/internal/cn/bw;->i(Landroid/graphics/drawable/Drawable;ILandroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p1, p0, v0, p3}, Lcom/google/android/libraries/navigation/internal/cn/br;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bw;Landroid/graphics/Bitmap;Z)V

    .line 44
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->w:Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 45
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/gy/o;->a()Lcom/google/android/libraries/navigation/internal/gy/o;

    move-result-object v0

    invoke-virtual {v0, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/gy/o;->b(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 46
    invoke-static {v0, v3, p2, v4}, Lcom/google/android/libraries/navigation/internal/cn/bw;->i(Landroid/graphics/drawable/Drawable;ILandroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p1, p0, v0, p3}, Lcom/google/android/libraries/navigation/internal/cn/br;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bw;Landroid/graphics/Bitmap;Z)V

    .line 47
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->x:Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 48
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/gy/o;->a()Lcom/google/android/libraries/navigation/internal/gy/o;

    move-result-object v0

    invoke-virtual {v0, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/gy/o;->b(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v5, -0xf4a830

    .line 49
    invoke-static {v0, v5, p2, v4}, Lcom/google/android/libraries/navigation/internal/cn/bw;->i(Landroid/graphics/drawable/Drawable;ILandroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p1, p0, v0, p3}, Lcom/google/android/libraries/navigation/internal/cn/br;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bw;Landroid/graphics/Bitmap;Z)V

    .line 50
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->y:Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/cn/br;

    .line 51
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/gy/o;->a()Lcom/google/android/libraries/navigation/internal/gy/o;

    move-result-object v0

    invoke-virtual {v0, p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/gy/o;->b(Landroid/content/res/Resources;ILcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 52
    invoke-static {v0, v3, p2, v4}, Lcom/google/android/libraries/navigation/internal/cn/bw;->i(Landroid/graphics/drawable/Drawable;ILandroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-direct {p1, p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/cn/br;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bw;Landroid/graphics/Bitmap;Z)V

    .line 53
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->z:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/pc/w;ZZZZ)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_0

    if-eqz p4, :cond_0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->db:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->dk:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->dh:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->df:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->da:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/w;->e(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/pc/w;ZZZ)Ljava/lang/Object;
    .locals 0

    if-nez p1, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->dd:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/w;->e(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->dm:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->dj:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->dg:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->dc:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :goto_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/w;->e(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/pc/w;Z)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->do:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->dn:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/w;->e(Lcom/google/android/libraries/navigation/internal/ahq/fn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)Lcom/google/android/libraries/navigation/internal/cn/bv;
    .locals 7

    .line 1
    monitor-enter p0

    :try_start_0
    const-string v0, "&color="

    const-string v1, "&size="

    const-string v2, "&car="

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 20
    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz p4, :cond_1

    .line 3
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x6

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 20
    :cond_1
    const-string v1, ""

    .line 2
    :goto_1
    const-string v3, "1"

    const-string v4, "0"

    const/4 v5, 0x1

    if-eq v5, p5, :cond_2

    move-object v3, v4

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x6

    new-instance v6, Ljava/lang/StringBuilder;

    .line 4
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->A:Ljava/util/Map;

    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 6
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/dg;->p:Lcom/google/android/libraries/navigation/internal/ahq/dg;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/df;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    iput-object p2, v3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->b:Ljava/lang/String;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object p3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_4

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p3, v2, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget v3, p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->o:I

    :cond_5
    const/4 p2, 0x4

    if-eqz p4, :cond_7

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    const p3, 0x40888889

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/dg;->f:F

    goto/16 :goto_2

    :cond_7
    if-eqz p5, :cond_b

    .line 48
    iget-object p3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_8

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p3, v2, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit8 p4, p4, 0x8

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    const/4 p4, 0x3

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->e:I

    .line 24
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x41c00000    # 24.0f

    mul-float/2addr p3, p4

    float-to-double v3, p3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p3, v3

    iget-object p5, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_9

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p5, v2, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast p5, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget v3, p5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, p5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    iput p3, p5, Lcom/google/android/libraries/navigation/internal/ahq/dg;->g:I

    .line 28
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p4

    float-to-double p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p3

    double-to-int p1, p3

    iget-object p3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_a

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object p3, v2, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit8 p4, p4, 0x40

    iput p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    iput p1, p3, Lcom/google/android/libraries/navigation/internal/ahq/dg;->h:I

    goto :goto_2

    :cond_b
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_c

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/df;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dg;

    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/dg;->a:I

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dg;->e:I

    .line 32
    :goto_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 34
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 35
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_d

    .line 37
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget p5, p4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/2addr p5, v5

    iput p5, p4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 p5, 0x0

    iput p5, p4, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 39
    sget-object p4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 40
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    .line 39
    invoke-virtual {p4, v2}, Lcom/google/android/libraries/navigation/internal/ahq/ez;->a(Lcom/google/android/libraries/navigation/internal/ahq/df;)V

    iget-object p5, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p5

    if-nez p5, :cond_e

    .line 42
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p5, p3, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast p5, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 44
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p5, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget p4, p5, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/2addr p2, p4

    iput p2, p5, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 45
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 46
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/cn/bv;

    iget-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->B:Z

    .line 47
    invoke-direct {p2, p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/cn/bv;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bw;Lcom/google/android/libraries/navigation/internal/ahq/gy;Z)V

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    :cond_f
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cn/bv;

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private static i(Landroid/graphics/drawable/Drawable;ILandroid/content/res/Resources;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    const/high16 p3, 0x41700000    # 15.0f

    mul-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    invoke-static {p2, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance p3, Landroid/graphics/Canvas;

    .line 3
    invoke-direct {p3, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 4
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 5
    invoke-virtual {p3}, Landroid/graphics/Canvas;->getWidth()I

    move-result p1

    invoke-virtual {p3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6
    invoke-virtual {p0, p3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p2
.end method

.method private final j(Lcom/google/android/libraries/navigation/internal/cn/bs;)Lcom/google/android/libraries/navigation/internal/cn/bv;
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/gy;->e:Lcom/google/android/libraries/navigation/internal/ahq/gy;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gv;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->k:Lcom/google/android/libraries/navigation/internal/ahq/dq;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/dq;->b:I

    .line 8
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;->w:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/cn/bs;->e:I

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput p1, v4, Lcom/google/android/libraries/navigation/internal/ahq/fe;->b:I

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iput v3, p1, Lcom/google/android/libraries/navigation/internal/ahq/fe;->c:I

    .line 16
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;->g:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_3

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v5, 0xe

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->b:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_4

    .line 22
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v5, 0x16

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->f:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_5

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    const/16 v5, 0x5a

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->d:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->e:I

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_7

    .line 31
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/ahq/ci;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->a:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ahq/ck;->c:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_8

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahq/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ck;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->f:Lcom/google/android/libraries/navigation/internal/ahq/ck;

    iget p1, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    or-int/lit8 p1, p1, 0x10

    iput p1, v3, Lcom/google/android/libraries/navigation/internal/ahq/fe;->a:I

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_9

    .line 38
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dp;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fe;

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->d:Lcom/google/android/libraries/navigation/internal/ahq/fe;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/dq;->a:I

    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ahq/gv;->a(Lcom/google/android/libraries/navigation/internal/ahq/dp;)V

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/gy;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->B:Z

    new-instance v1, Lcom/google/android/libraries/navigation/internal/cn/bv;

    .line 43
    invoke-direct {v1, p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/cn/bv;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bw;Lcom/google/android/libraries/navigation/internal/ahq/gy;Z)V

    return-object v1
.end method


# virtual methods
.method public final a(ZZZZ)Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/pc/w;->b:Lcom/google/android/libraries/navigation/internal/pc/w;

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/cn/bw;->b(Lcom/google/android/libraries/navigation/internal/pc/w;ZZZZ)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pk/g;

    return-object p0
.end method

.method public final e(ZZ)Lcom/google/android/libraries/navigation/internal/cn/bv;
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->h:Lcom/google/android/libraries/navigation/internal/cn/bv;

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->g:Lcom/google/android/libraries/navigation/internal/cn/bv;

    return-object p0

    :cond_1
    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->j:Lcom/google/android/libraries/navigation/internal/cn/bv;

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/bw;->i:Lcom/google/android/libraries/navigation/internal/cn/bv;

    return-object p0
.end method

.method public final f(Landroid/content/res/Resources;Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/ph/av;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/cn/bw;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)Lcom/google/android/libraries/navigation/internal/cn/bv;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/bv;->b()Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object p0

    return-object p0
.end method

.method public final g(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)Lcom/google/android/libraries/navigation/internal/pk/g;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/google/android/libraries/navigation/internal/cn/bw;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Z)Lcom/google/android/libraries/navigation/internal/cn/bv;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/cn/bv;->a()Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    return-object p0
.end method
