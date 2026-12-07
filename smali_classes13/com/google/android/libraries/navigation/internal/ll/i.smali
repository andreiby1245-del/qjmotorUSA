.class public final Lcom/google/android/libraries/navigation/internal/ll/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/le/aa;

.field public final b:Ljava/time/Duration;

.field public final c:I

.field public final d:Lcom/google/android/libraries/navigation/internal/le/m;

.field private final e:Ljava/time/Duration;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/le/aa;Ljava/time/Duration;Ljava/time/Duration;ILcom/google/android/libraries/navigation/internal/le/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->a:Lcom/google/android/libraries/navigation/internal/le/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->b:Ljava/time/Duration;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->e:Ljava/time/Duration;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->c:I

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->d:Lcom/google/android/libraries/navigation/internal/le/m;

    if-eqz p4, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ake/ri;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->b:Ljava/time/Duration;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->e:Ljava/time/Duration;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->a:Lcom/google/android/libraries/navigation/internal/le/aa;

    invoke-virtual {v0, v1}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->c:I

    .line 2
    invoke-static {v2, v0, p0}, Lcom/google/android/libraries/navigation/internal/lc/i;->a(Lcom/google/android/libraries/navigation/internal/le/aa;Ljava/time/Duration;I)Lcom/google/android/libraries/navigation/internal/acu/ch;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/rj;->c:Lcom/google/android/libraries/navigation/internal/ake/rj;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ri;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ri;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/rj;

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lcom/google/android/libraries/navigation/internal/ake/rj;->b:Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ake/rj;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ake/rj;->a:I

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ll/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ll/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->a:Lcom/google/android/libraries/navigation/internal/le/aa;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ll/i;->a:Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    .line 3
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    .line 4
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/le/aa;->g:Lcom/google/android/libraries/navigation/internal/ake/im;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/le/aa;->g:Lcom/google/android/libraries/navigation/internal/ake/im;

    .line 5
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 6
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    .line 7
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ll/i;->d:Lcom/google/android/libraries/navigation/internal/le/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->d:Lcom/google/android/libraries/navigation/internal/le/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->a()Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/m;->a()Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object v2

    .line 8
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->b()Lcom/google/android/libraries/navigation/internal/le/l;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/le/m;->b()Lcom/google/android/libraries/navigation/internal/le/l;

    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->a:Lcom/google/android/libraries/navigation/internal/le/aa;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/le/aa;->g:Lcom/google/android/libraries/navigation/internal/ake/im;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/le/aa;->j:Lcom/google/android/libraries/navigation/internal/le/z;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/i;->d:Lcom/google/android/libraries/navigation/internal/le/m;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->a()Lcom/google/android/libraries/navigation/internal/lh/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/m;->b()Lcom/google/android/libraries/navigation/internal/le/l;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
