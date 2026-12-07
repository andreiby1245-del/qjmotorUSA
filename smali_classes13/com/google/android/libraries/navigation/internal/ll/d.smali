.class final Lcom/google/android/libraries/navigation/internal/ll/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ll.d"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ll/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method static a(Lcom/google/android/libraries/navigation/internal/le/aa;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->g()Lcom/google/android/libraries/navigation/internal/acz/bd;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 4
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/bc;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acz/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->d:Lcom/google/android/libraries/navigation/internal/acv/h;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->a:I

    const v4, -0x1000001

    and-int/2addr v3, v4

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->a:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acz/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->f:Lcom/google/android/libraries/navigation/internal/acz/h;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->a:I

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->a:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acz/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->h:Lcom/google/android/libraries/navigation/internal/acz/ap;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->b:I

    and-int/lit8 v3, v3, -0x5

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->b:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acz/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->e:Lcom/google/android/libraries/navigation/internal/acz/bf;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->a:I

    const v4, -0x20000001

    and-int/2addr v3, v4

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->a:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_4

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acz/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    .line 20
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acz/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->i:Lcom/google/android/libraries/navigation/internal/acu/bv;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->b:I

    and-int/lit8 v3, v3, -0x9

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->b:I

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_6

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/acz/bc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->g:Lcom/google/android/libraries/navigation/internal/acz/bi;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->b:I

    and-int/lit8 v2, v2, -0x2

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/acz/bd;->b:I

    .line 27
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/bd;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->j()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->r()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ll/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 28
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x325

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "MapsData incorrectly attached to impression - this data will be dropped on the server-side. Only allowlisted fields are kept - all new data should be logged via either go/geo-metadata-logging or go/geo-impression-metadata-logging. UserEvent3Params: %s.\n See also http://go/gmm-logging-errors#mapsdata-on-impression."

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
