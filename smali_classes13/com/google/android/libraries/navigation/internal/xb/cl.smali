.class final Lcom/google/android/libraries/navigation/internal/xb/cl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/f;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/lt/af;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/bf/bz;

.field final synthetic g:Lcom/google/android/libraries/navigation/internal/xb/cm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/cm;Lcom/google/android/libraries/navigation/internal/lt/af;Lcom/google/android/libraries/navigation/internal/bf/bq;IILjava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/bz;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->a:Lcom/google/android/libraries/navigation/internal/lt/af;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->c:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->d:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->e:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->f:Lcom/google/android/libraries/navigation/internal/bf/bz;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->g:Lcom/google/android/libraries/navigation/internal/xb/cm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLcom/google/android/libraries/navigation/internal/xc/b;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->a:Lcom/google/android/libraries/navigation/internal/lt/af;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->a()V

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->c:I

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->d:I

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->e:Ljava/lang/String;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xd/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->f:Lcom/google/android/libraries/navigation/internal/bf/bz;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bz;->d()Z

    move-result v9

    move-wide v2, p1

    move-object v8, p3

    .line 2
    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/xd/e;-><init>(JLcom/google/android/libraries/navigation/internal/bf/bq;IILjava/lang/String;Lcom/google/android/libraries/navigation/internal/xc/b;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->g:Lcom/google/android/libraries/navigation/internal/xb/cm;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cm;->a:Lcom/google/android/libraries/navigation/internal/xb/cq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 3
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xc/e;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xc/e;->c:Lcom/google/android/libraries/navigation/internal/xc/e;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->a:Lcom/google/android/libraries/navigation/internal/lt/af;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->c()V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->a:Lcom/google/android/libraries/navigation/internal/lt/af;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/lt/af;->e()V

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->g:Lcom/google/android/libraries/navigation/internal/xb/cm;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->b:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->d:I

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cl;->f:Lcom/google/android/libraries/navigation/internal/bf/bz;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xd/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bf/bz;->d()Z

    move-result v6

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/xd/c;-><init>(Lcom/google/android/libraries/navigation/internal/xc/e;Lcom/google/android/libraries/navigation/internal/bf/bq;ILjava/lang/String;Z)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/xb/cm;->a:Lcom/google/android/libraries/navigation/internal/xb/cq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    .line 3
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
