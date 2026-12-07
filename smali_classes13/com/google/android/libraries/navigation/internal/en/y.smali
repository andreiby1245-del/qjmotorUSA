.class final synthetic Lcom/google/android/libraries/navigation/internal/en/y;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/en/an;

.field private final synthetic b:I

.field private final synthetic c:Z

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/en/am;

.field private final synthetic e:Z

.field private final synthetic f:I

.field private final synthetic g:Lcom/google/android/libraries/navigation/internal/pg/i;

.field private final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/en/an;IZLcom/google/android/libraries/navigation/internal/en/am;ZIILcom/google/android/libraries/navigation/internal/pg/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/y;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/en/y;->b:I

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/en/y;->c:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/en/y;->d:Lcom/google/android/libraries/navigation/internal/en/am;

    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/en/y;->e:Z

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/en/y;->h:I

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/en/y;->f:I

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/en/y;->g:Lcom/google/android/libraries/navigation/internal/pg/i;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/y;->d:Lcom/google/android/libraries/navigation/internal/en/am;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/en/am;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pc/y;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ph/av;

    iget v13, p0, Lcom/google/android/libraries/navigation/internal/en/y;->f:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/y;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/en/an;->a:Lcom/google/android/libraries/navigation/internal/pj/h;

    iget-boolean v11, p0, Lcom/google/android/libraries/navigation/internal/en/y;->e:Z

    iget-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/en/y;->c:Z

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/en/y;->b:I

    const/4 v12, 0x3

    const/4 v14, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    .line 2
    invoke-virtual/range {v2 .. v14}, Lcom/google/android/libraries/navigation/internal/pj/h;->e(DDIFZLcom/google/android/libraries/navigation/internal/ph/av;ZIII)Lcom/google/android/libraries/navigation/internal/ph/j;

    move-result-object v0

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/pj/h;->a:Lcom/google/android/libraries/navigation/internal/ph/a;

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/pc/y;-><init>(Lcom/google/android/libraries/navigation/internal/ph/j;Lcom/google/android/libraries/navigation/internal/ph/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/y;->g:Lcom/google/android/libraries/navigation/internal/pg/i;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/pg/e;->d(Lcom/google/android/libraries/navigation/internal/pg/i;)V

    :cond_0
    return-object v1
.end method
