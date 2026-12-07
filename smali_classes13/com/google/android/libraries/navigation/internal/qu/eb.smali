.class public final Lcom/google/android/libraries/navigation/internal/qu/eb;
.super Lcom/google/android/libraries/navigation/internal/qu/dt;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/qu/eb;

.field private static final b:Lcom/google/android/libraries/navigation/internal/qu/ea;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/eb;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/eb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/eb;->a:Lcom/google/android/libraries/navigation/internal/qu/eb;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/ea;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/ea;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/eb;->b:Lcom/google/android/libraries/navigation/internal/qu/ea;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/dt;-><init>()V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/dz;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 2
    invoke-direct {p0, v0, v0}, Lcom/google/android/libraries/navigation/internal/qu/dz;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/acb/al;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v1, :cond_0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qu/eb;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/bk;->a(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/bk;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v3, v5

    .line 7
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    .line 5
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 26
    :cond_4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 8
    :goto_1
    const-string v1, "text"

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const-string v1, "identityHash"

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p1

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sa/a;->b(Lcom/google/android/libraries/navigation/internal/ahq/ev;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "fprint"

    .line 12
    invoke-virtual {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->i:I

    const-string v2, "minZoom"

    .line 13
    invoke-virtual {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->h:I

    const-string v2, "rank"

    .line 14
    invoke-virtual {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    invoke-static {v4, v1}, Lcom/google/android/libraries/navigation/internal/sa/a;->a(II)Z

    move-result v1

    const-string v2, "isRequired"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->h(Z)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-virtual {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sa/a;->e(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->h(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "isSearchResult"

    .line 17
    invoke-virtual {p1, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/sa/a;->i(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/aia/j;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/aia/j;->a:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_6

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aia/j;->b:Lcom/google/android/libraries/navigation/internal/aic/aj;

    if-nez p1, :cond_5

    .line 19
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aic/aj;->g:Lcom/google/android/libraries/navigation/internal/aic/aj;

    :cond_5
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/aic/aj;->d:Z

    if-eqz p1, :cond_6

    const-string p1, "counterFactual"

    .line 20
    invoke-virtual {v0, p1, v4}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    .line 21
    :cond_6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/bk;->ac:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 22
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 24
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_7

    .line 25
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_2

    .line 26
    :cond_7
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 27
    :goto_2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/u;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/u;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 28
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result p1

    if-lez p1, :cond_9

    new-instance p1, Ljava/util/TreeSet;

    .line 29
    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/u;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 30
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ao;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ao;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 31
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const-string p0, "use_cases"

    .line 32
    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    :cond_9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/ahq/ig;Lcom/google/android/libraries/navigation/internal/acb/al;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_0

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_0
    const-string v2, "use_case"

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->b:I

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_1
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_2
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->c:Lcom/google/android/libraries/navigation/internal/ahq/dx;

    if-nez v1, :cond_3

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/dx;->b:Lcom/google/android/libraries/navigation/internal/ahq/dx;

    :cond_3
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/dx;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 7
    :goto_0
    const-string v1, "subtitle"

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez p1, :cond_6

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_6
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->a:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->c:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    if-nez p1, :cond_7

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->h:Lcom/google/android/libraries/navigation/internal/ahq/dv;

    :cond_7
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/dv;->e:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    if-nez p1, :cond_8

    .line 9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/dt;->c:Lcom/google/android/libraries/navigation/internal/ahq/dt;

    :cond_8
    const-string v1, "boost"

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/dt;->b:I

    .line 10
    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    :cond_9
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    if-nez p1, :cond_a

    .line 11
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    :cond_a
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    const/4 v1, 0x1

    and-int/2addr p1, v1

    if-eqz p1, :cond_c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    if-nez p0, :cond_b

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    :cond_b
    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/io;->b:J

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "fprint"

    .line 13
    invoke-virtual {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    .line 14
    :cond_c
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ig;->b:Lcom/google/android/libraries/navigation/internal/ahq/io;

    if-nez p0, :cond_d

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/io;->d:Lcom/google/android/libraries/navigation/internal/ahq/io;

    :cond_d
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/io;->a:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_e

    const-string p0, "hasPredicate"

    .line 12
    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;

    .line 14
    :cond_e
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/qu/eb;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    return-object p0

    .line 1
    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method

.method public static d(JLcom/google/android/libraries/navigation/internal/acd/fv;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method static e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    const-string v2, "\u2026"

    const/16 v3, 0x14

    const/4 v4, -0x1

    if-eq v1, v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    rsub-int/lit8 v7, v7, 0x14

    div-int/lit8 v7, v7, 0x2

    rsub-int/lit8 v6, v6, 0x14

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v6, v8

    const/4 v8, 0x3

    filled-new-array {v8, v7, v6}, [I

    move-result-object v6

    .line 2
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/ade/l;->c([I)I

    move-result v6

    sub-int v7, v1, v6

    if-gtz v7, :cond_0

    move v6, v1

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v6, v4

    :goto_0
    sub-int v6, v1, v6

    .line 4
    invoke-virtual {v0, p0, v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    sub-int/2addr v3, p1

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt p1, v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    .line 8
    invoke-virtual {v0, p0, v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    add-int/2addr p1, v4

    .line 9
    invoke-virtual {v0, p0, v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v3, :cond_3

    const/4 p1, 0x0

    const/16 v0, 0x13

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method private static f(Ljava/util/List;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const/16 v3, 0x20

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    const/16 v1, 0x13

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u2026"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method private static h(Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const-string p0, "N"

    return-object p0

    :cond_0
    const-string p0, "Y"

    return-object p0
.end method
