.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/am;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[I

.field static final b:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

.field public static final c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;


# instance fields
.field public final A:F

.field public final B:F

.field public final C:F

.field public D:I

.field public final E:[F

.field public final F:I

.field public final G:F

.field public final H:I

.field public final I:I

.field public final J:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

.field public final K:I

.field public final L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

.field public final M:I

.field public final N:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

.field public final O:I

.field public P:Ljava/lang/Integer;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final Q:I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final R:I
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final S:I

.field public final T:I

.field public final U:I

.field public final V:I

.field public final W:I

.field public final X:I

.field private final Y:F

.field private final Z:Ljava/lang/Float;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final aa:Ljava/lang/Float;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final ab:Ljava/lang/Float;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final ac:Ljava/lang/Float;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I

.field public final n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

.field public final o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

.field public final p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

.field public final q:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final u:Lcom/google/android/libraries/navigation/internal/ahq/ak;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final v:I

.field public final w:Lcom/google/android/libraries/navigation/internal/ahq/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final x:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final y:Lcom/google/android/libraries/navigation/internal/ahq/p;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/4 v0, 0x0

    .line 1
    new-array v1, v0, [I

    sput-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->a:[I

    new-array v9, v0, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    sput-object v9, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    sget-object v10, Lcom/google/android/libraries/geo/mapcore/internal/model/cj;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    .line 2
    sget-object v11, Lcom/google/android/libraries/geo/mapcore/internal/model/ch;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    const/4 v8, 0x0

    .line 4
    sget-object v12, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 3
    invoke-direct/range {v2 .. v12}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(ZZZZZZ[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;Lcom/google/android/libraries/geo/mapcore/internal/model/cj;Lcom/google/android/libraries/geo/mapcore/internal/model/ch;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    sput-object v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->P:Ljava/lang/Integer;

    iget-boolean v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->b:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->c:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->h:Z

    iget-boolean v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->f:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->i:Z

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->g:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->h:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m:I

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->l:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->i:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->k:I

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->q:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->q:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->A:F

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->r:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->B:F

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->s:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->C:F

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->t:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->D:I

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->u:[F

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->E:[F

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->v:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->w:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->G:F

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->x:F

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Y:F

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->y:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->H:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->z:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->I:I

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->J:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->B:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->K:I

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->C:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->R:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->S:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->S:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->T:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->T:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->U:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->D:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->M:I

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->E:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->N:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->U:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->V:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->V:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->W:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->W:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->X:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->X:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Q:I

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->F:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->G:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->v:I

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->H:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->w:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->x:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->Y:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->R:I

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->J:Lcom/google/android/libraries/navigation/internal/ahq/p;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->y:Lcom/google/android/libraries/navigation/internal/ahq/p;

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->K:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->z:I

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->L:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->O:I

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->M:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Z:Ljava/lang/Float;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->N:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->aa:Ljava/lang/Float;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->O:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ab:Ljava/lang/Float;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->P:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ac:Ljava/lang/Float;

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->Q:F

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->l:F

    return-void
.end method

.method protected constructor <init>(ZZZZZZ[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;Lcom/google/android/libraries/geo/mapcore/internal/model/cj;Lcom/google/android/libraries/geo/mapcore/internal/model/ch;Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 1
    .param p8    # Lcom/google/android/libraries/geo/mapcore/internal/model/cj;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/google/android/libraries/geo/mapcore/internal/model/ch;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->P:Ljava/lang/Integer;

    iput-boolean p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    iput-boolean p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g:Z

    iput-boolean p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->h:Z

    iput-boolean p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->i:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m:I

    iput-object p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->k:I

    const/4 p2, 0x0

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->l:F

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->q:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object p7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object p8, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    iput-object p9, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->A:F

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->B:F

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->C:F

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->R:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->D:I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->E:[F

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    const/high16 p2, 0x3ec00000    # 0.375f

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->G:F

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Y:F

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->H:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->I:I

    sget-object p2, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->J:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    const/4 p3, -0x1

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->K:I

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    sget p4, Lcom/google/android/libraries/navigation/internal/ahq/az;->a:I

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->S:I

    sget p5, Lcom/google/android/libraries/navigation/internal/ahq/av;->a:I

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->T:I

    sget p6, Lcom/google/android/libraries/navigation/internal/ahq/ax;->a:I

    iput p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->U:I

    iput p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->M:I

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->N:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput p4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->V:I

    iput p5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->W:I

    iput p6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->X:I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->w:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object p10, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->x:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Q:I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->v:I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->y:Lcom/google/android/libraries/navigation/internal/ahq/p;

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->z:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->O:I

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Z:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->aa:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ab:Ljava/lang/Float;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ac:Ljava/lang/Float;

    return-void
.end method

.method private static u([I[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;Lcom/google/android/libraries/geo/mapcore/internal/model/ak;)V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    move v3, v2

    move v4, v3

    .line 1
    :goto_0
    array-length v5, p1

    if-gt v1, v5, :cond_3

    :goto_1
    array-length v5, p0

    if-ge v3, v5, :cond_0

    .line 2
    aget v5, p0, v3

    if-ne v5, v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 3
    :cond_0
    array-length v5, p1

    if-ge v1, v5, :cond_2

    add-int/lit8 v5, v4, 0x1

    .line 4
    aget-object v6, p1, v1

    aget-object v4, p2, v4

    iget v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    iget v8, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    invoke-static {v7, v8}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->v(II)I

    move-result v7

    iget v8, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b:I

    iget v9, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b:I

    invoke-static {v8, v9}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->v(II)I

    move-result v8

    add-int/2addr v7, v8

    .line 5
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c()Z

    move-result v6

    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->c()Z

    move-result v4

    div-int/lit8 v7, v7, 0x2

    if-eq v6, v4, :cond_1

    add-int/lit16 v7, v7, 0x800

    :cond_1
    add-int/2addr v2, v7

    move v4, v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget p1, p3, Lcom/google/android/libraries/geo/mapcore/internal/model/ak;->b:I

    if-ge v2, p1, :cond_4

    iput v2, p3, Lcom/google/android/libraries/geo/mapcore/internal/model/ak;->b:I

    iget-object p1, p3, Lcom/google/android/libraries/geo/mapcore/internal/model/ak;->a:[I

    array-length p2, p0

    .line 6
    invoke-static {p0, v0, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    return-void
.end method

.method private static v(II)I
    .locals 3

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sv/b;->a(I)I

    move-result v0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/sv/b;->a(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sv/b;->d(I)I

    move-result v1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/sv/b;->d(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sv/b;->b(I)I

    move-result v0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/sv/b;->b(I)I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sv/b;->c(I)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/sv/b;->c(I)I

    move-result p1

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/internal/model/al;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    invoke-direct {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;-><init>()V

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->b:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->c:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->d:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->h:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->e:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->i:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->f:Z

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->g:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->h:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->j:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->l:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->k:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->i:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->q:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->l:F

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->Q:F

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->n:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->o:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->p:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->A:F

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->q:F

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->B:F

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->r:F

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->C:F

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->s:F

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->E:[F

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->u:[F

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->v:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->G:F

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->w:F

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Y:F

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->x:F

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->H:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->y:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->I:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->z:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->J:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->A:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->K:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->B:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->C:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->S:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->R:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->T:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->S:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->U:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->T:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->M:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->D:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->N:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->E:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->V:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->U:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->W:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->V:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->X:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->W:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Q:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->X:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->F:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->v:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->G:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->w:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->H:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->x:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->R:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->Y:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->y:Lcom/google/android/libraries/navigation/internal/ahq/p;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->a(Lcom/google/android/libraries/navigation/internal/ahq/p;)V

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->z:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->K:I

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->O:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->L:I

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Z:Ljava/lang/Float;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->M:Ljava/lang/Float;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->aa:Ljava/lang/Float;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->N:Ljava/lang/Float;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ab:Ljava/lang/Float;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->O:Ljava/lang/Float;

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ac:Ljava/lang/Float;

    iput-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->P:Ljava/lang/Float;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->D:I

    iput v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->t:I

    .line 3
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->N:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->c()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e:Z

    if-eq v2, v3, :cond_4

    return v1

    :cond_4
    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f:Z

    if-eq v2, v3, :cond_5

    return v1

    :cond_5
    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g:Z

    if-eq v2, v3, :cond_6

    return v1

    :cond_6
    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->h:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->h:Z

    if-eq v2, v3, :cond_7

    return v1

    :cond_7
    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->i:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->i:Z

    if-eq v2, v3, :cond_8

    return v1

    :cond_8
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    if-eq v2, v3, :cond_9

    return v1

    :cond_9
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m:I

    if-eq v2, v3, :cond_a

    return v1

    :cond_a
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->k:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->k:I

    if-eq v2, v3, :cond_b

    return v1

    :cond_b
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 2
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    return v1

    :cond_c
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 3
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    return v1

    :cond_d
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 4
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    :cond_e
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->q:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    if-nez v2, :cond_10

    iget-object v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->q:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    if-nez v2, :cond_f

    goto :goto_0

    :cond_f
    return v1

    .line 6
    :cond_10
    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->q:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 5
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    return v1

    .line 4
    :cond_11
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    if-nez v2, :cond_13

    iget-object v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    if-nez v2, :cond_12

    goto :goto_1

    :cond_12
    return v1

    .line 7
    :cond_13
    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    return v1

    .line 4
    :cond_14
    :goto_1
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    if-nez v2, :cond_16

    iget-object v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    if-nez v2, :cond_15

    goto :goto_2

    :cond_15
    return v1

    .line 8
    :cond_16
    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    return v1

    .line 4
    :cond_17
    :goto_2
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    if-eq v2, v3, :cond_18

    return v1

    :cond_18
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    if-nez v2, :cond_1a

    iget-object v2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    if-nez v2, :cond_19

    goto :goto_3

    :cond_19
    return v1

    .line 26
    :cond_1a
    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    .line 8
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/ag;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    return v1

    .line 4
    :cond_1b
    :goto_3
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->A:F

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->A:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1c

    return v1

    :cond_1c
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->B:F

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->B:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1d

    return v1

    :cond_1d
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->C:F

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->C:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_1e

    return v1

    .line 9
    :cond_1e
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j()I

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j()I

    move-result v3

    if-eq v2, v3, :cond_1f

    return v1

    :cond_1f
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->E:[F

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->E:[F

    .line 10
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v2

    if-nez v2, :cond_20

    return v1

    :cond_20
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->J:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->J:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 11
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    return v1

    :cond_21
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->K:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->K:I

    if-eq v2, v3, :cond_22

    return v1

    :cond_22
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    return v1

    :cond_23
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->S:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->S:I

    if-eq v2, v3, :cond_24

    move v3, v1

    goto :goto_4

    :cond_24
    move v3, v0

    :goto_4
    const/4 v4, 0x0

    if-eqz v2, :cond_42

    if-nez v3, :cond_25

    return v1

    :cond_25
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->T:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->T:I

    if-eq v2, v3, :cond_26

    move v3, v1

    goto :goto_5

    :cond_26
    move v3, v0

    :goto_5
    if-eqz v2, :cond_41

    if-nez v3, :cond_27

    return v1

    :cond_27
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->U:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->U:I

    if-eq v2, v3, :cond_28

    move v3, v1

    goto :goto_6

    :cond_28
    move v3, v0

    :goto_6
    if-eqz v2, :cond_40

    if-nez v3, :cond_29

    return v1

    :cond_29
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->M:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->M:I

    if-eq v2, v3, :cond_2a

    return v1

    :cond_2a
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->N:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->N:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    return v1

    :cond_2b
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->V:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->V:I

    if-eq v2, v3, :cond_2c

    move v3, v1

    goto :goto_7

    :cond_2c
    move v3, v0

    :goto_7
    if-eqz v2, :cond_3f

    if-nez v3, :cond_2d

    return v1

    :cond_2d
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->W:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->W:I

    if-eq v2, v3, :cond_2e

    move v3, v1

    goto :goto_8

    :cond_2e
    move v3, v0

    :goto_8
    if-eqz v2, :cond_3e

    if-nez v3, :cond_2f

    return v1

    :cond_2f
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->X:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->X:I

    if-eq v2, v3, :cond_30

    move v3, v1

    goto :goto_9

    :cond_30
    move v3, v0

    :goto_9
    if-eqz v2, :cond_3d

    if-nez v3, :cond_31

    return v1

    :cond_31
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Q:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Q:I

    if-eq v2, v3, :cond_32

    return v1

    :cond_32
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    .line 20
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    return v1

    :cond_33
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->v:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->v:I

    if-eq v2, v3, :cond_34

    return v1

    :cond_34
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->w:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->w:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 21
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    return v1

    :cond_35
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->x:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->x:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 22
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/hw;->h(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    return v1

    :cond_36
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->R:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->R:I

    if-eq v2, v3, :cond_37

    return v1

    :cond_37
    iget v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->O:I

    iget v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->O:I

    if-eq v2, v3, :cond_38

    return v1

    :cond_38
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Z:Ljava/lang/Float;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Z:Ljava/lang/Float;

    .line 23
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    return v1

    :cond_39
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->aa:Ljava/lang/Float;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->aa:Ljava/lang/Float;

    .line 24
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    return v1

    :cond_3a
    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ac:Ljava/lang/Float;

    iget-object v3, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ac:Ljava/lang/Float;

    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    return v1

    :cond_3b
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ab:Ljava/lang/Float;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ab:Ljava/lang/Float;

    .line 26
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    return v1

    :cond_3c
    return v0

    .line 19
    :cond_3d
    throw v4

    .line 18
    :cond_3e
    throw v4

    .line 17
    :cond_3f
    throw v4

    .line 15
    :cond_40
    throw v4

    .line 14
    :cond_41
    throw v4

    .line 13
    :cond_42
    throw v4
.end method

.method public final f()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->D:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->w:Lcom/google/android/libraries/navigation/internal/ahq/b;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->P:Ljava/lang/Integer;

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    iget-boolean v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e:Z

    iget-boolean v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f:Z

    iget-boolean v3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->g:Z

    iget-boolean v4, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->h:Z

    iget-boolean v5, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->i:Z

    iget v6, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    iget v7, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->m:I

    iget v8, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->k:I

    iget-object v9, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    const/16 v10, 0x4d5

    const/16 v11, 0x4cf

    const/4 v12, 0x1

    if-eq v12, v0, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v11

    :goto_0
    if-eq v12, v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v11

    :goto_1
    add-int/lit8 v0, v0, 0x1f

    if-eq v12, v2, :cond_2

    move v2, v10

    goto :goto_2

    :cond_2
    move v2, v11

    :goto_2
    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    if-eq v12, v3, :cond_3

    move v1, v10

    goto :goto_3

    :cond_3
    move v1, v11

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eq v12, v4, :cond_4

    move v1, v10

    goto :goto_4

    :cond_4
    move v1, v11

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    if-eq v12, v5, :cond_5

    goto :goto_5

    :cond_5
    move v10, v11

    :goto_5
    add-int/2addr v0, v10

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v6

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v7

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v8

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v9}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    mul-int/lit8 v0, v0, 0x1f

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->p:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    mul-int/lit8 v0, v0, 0x1f

    .line 3
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->q:Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 4
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->r:Lcom/google/android/libraries/geo/mapcore/internal/model/cj;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 5
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->s:Lcom/google/android/libraries/geo/mapcore/internal/model/ch;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 6
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ag;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->A:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 8
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->B:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->C:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 10
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Q:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u:Lcom/google/android/libraries/navigation/internal/ahq/ak;

    mul-int/lit8 v0, v0, 0x1f

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 12
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->v:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 13
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->w:Lcom/google/android/libraries/navigation/internal/ahq/b;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->x:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->R:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 16
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->J:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 17
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->K:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->L:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 18
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->S:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 19
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->T:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 20
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->U:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 21
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->M:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->N:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 22
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->V:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 23
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->W:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 24
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->X:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    monitor-enter p0

    mul-int/lit8 v0, v0, 0x1f

    :try_start_0
    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->D:I

    add-int/2addr v0, v1

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->E:[F

    .line 27
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->F:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->O:I

    iget-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Z:Ljava/lang/Float;

    add-int/2addr v0, v1

    if-eqz v2, :cond_6

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v2}, Ljava/lang/Float;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->aa:Ljava/lang/Float;

    if-eqz v1, :cond_7

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ac:Ljava/lang/Float;

    if-eqz v1, :cond_8

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ab:Ljava/lang/Float;

    if-eqz v1, :cond_9

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->P:Ljava/lang/Integer;

    goto :goto_6

    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    .line 27
    :cond_a
    :goto_6
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->P:Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->R:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()I
    .locals 1

    .line 1
    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->D:I

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final k()Z
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->O:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Z:Ljava/lang/Float;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->aa:Ljava/lang/Float;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ab:Ljava/lang/Float;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ac:Ljava/lang/Float;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->Z:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->aa:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ab:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->ac:Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t(Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Lcom/google/android/libraries/geo/mapcore/internal/model/am;
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->o:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    array-length v3, v1

    .line 2
    array-length v4, v2

    if-lt v3, v4, :cond_0

    return-object v0

    :cond_0
    sub-int v5, v4, v3

    .line 3
    new-array v6, v5, [I

    new-instance v7, Lcom/google/android/libraries/geo/mapcore/internal/model/ak;

    .line 4
    invoke-direct {v7, v5}, Lcom/google/android/libraries/geo/mapcore/internal/model/ak;-><init>(I)V

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-gt v9, v3, :cond_7

    .line 5
    aput v9, v6, v8

    const/4 v10, 0x1

    if-le v5, v10, :cond_5

    move v11, v9

    :goto_1
    if-gt v11, v3, :cond_6

    .line 6
    aput v11, v6, v10

    const/4 v12, 0x2

    if-le v5, v12, :cond_3

    move v13, v11

    :goto_2
    if-gt v13, v3, :cond_4

    .line 7
    aput v13, v6, v12

    const/4 v14, 0x3

    if-le v5, v14, :cond_1

    move v15, v13

    :goto_3
    if-gt v15, v3, :cond_2

    .line 8
    aput v15, v6, v14

    .line 9
    invoke-static {v6, v1, v2, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u([I[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;Lcom/google/android/libraries/geo/mapcore/internal/model/ak;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    .line 10
    :cond_1
    invoke-static {v6, v1, v2, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u([I[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;Lcom/google/android/libraries/geo/mapcore/internal/model/ak;)V

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    .line 11
    :cond_3
    invoke-static {v6, v1, v2, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u([I[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;Lcom/google/android/libraries/geo/mapcore/internal/model/ak;)V

    :cond_4
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    .line 12
    :cond_5
    invoke-static {v6, v1, v2, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->u([I[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;Lcom/google/android/libraries/geo/mapcore/internal/model/ak;)V

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_7
    iget v5, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/ak;->b:I

    const v6, 0x7fffffff

    if-eq v5, v6, :cond_b

    .line 13
    new-array v4, v4, [Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    move v5, v8

    move v6, v5

    :goto_4
    if-gt v8, v3, :cond_a

    :goto_5
    iget-object v9, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/ak;->a:[I

    array-length v10, v9

    if-ge v5, v10, :cond_8

    .line 14
    aget v9, v9, v5

    if-ne v9, v8, :cond_8

    add-int/lit8 v9, v6, 0x1

    .line 15
    aget-object v10, v2, v6

    iget v12, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    iget v13, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->b:I

    iget v10, v10, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->g:F

    new-instance v11, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    sget-object v15, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->a:[I

    const/16 v19, 0x0

    .line 16
    sget-object v17, Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;->b:Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v16, v10

    invoke-direct/range {v11 .. v21}, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;-><init>(IIF[IFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;FFLcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/n;)V

    .line 17
    aput-object v11, v4, v6

    add-int/lit8 v5, v5, 0x1

    move v6, v9

    goto :goto_5

    :cond_8
    if-ge v8, v3, :cond_9

    add-int/lit8 v9, v6, 0x1

    .line 18
    aget-object v10, v1, v8

    aput-object v10, v4, v6

    move v6, v9

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 19
    :cond_a
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->a()Lcom/google/android/libraries/geo/mapcore/internal/model/al;

    move-result-object v0

    iput-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/al;->k:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    new-instance v1, Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/al;)V

    return-object v1

    .line 12
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Couldn\'t find best insertion indices"

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
