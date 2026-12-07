.class final Lcom/google/android/libraries/navigation/internal/be/ae;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/aid/er;

.field public final b:Lcom/google/android/libraries/navigation/internal/adx/d;

.field public final c:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field public final d:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public final e:Z

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/adx/d;Lcom/google/android/libraries/navigation/internal/ow/ad;IILcom/google/android/libraries/navigation/internal/acd/fv;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ae;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/be/ae;->b:Lcom/google/android/libraries/navigation/internal/adx/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/be/ae;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/be/ae;->f:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/be/ae;->g:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/be/ae;->d:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/be/ae;->e:Z

    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/navigation/internal/bg/e;
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/ae;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->f:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/fw;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/aid/fw;->a:I

    :cond_0
    sget v1, Lcom/google/android/libraries/navigation/internal/aid/fw;->E:I

    if-ne v0, v1, :cond_9

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v1, 0x1e

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/el;

    goto :goto_0

    .line 2
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/el;->e:Lcom/google/android/libraries/navigation/internal/aid/el;

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/el;->c:Lcom/google/android/libraries/navigation/internal/aid/ek;

    if-nez p0, :cond_2

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ek;->e:Lcom/google/android/libraries/navigation/internal/aid/ek;

    :cond_2
    sget v5, Lcom/google/android/libraries/navigation/internal/ahq/fz;->a:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ek;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ek;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :cond_4
    move-object v2, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ek;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ek;->c:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :cond_6
    move-object v3, v0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/ek;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ek;->d:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ahq/fn;->b(I)Lcom/google/android/libraries/navigation/internal/ahq/fn;

    move-result-object p0

    if-nez p0, :cond_8

    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    :cond_8
    move-object v4, p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bg/e;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/bg/e;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;Lcom/google/android/libraries/navigation/internal/ahq/fn;I)V

    return-object v0

    .line 2
    :cond_9
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->b:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->c:Ljava/lang/Object;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/fo;

    goto :goto_1

    .line 5
    :cond_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->w:Lcom/google/android/libraries/navigation/internal/aid/fo;

    .line 4
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/fo;->m:Lcom/google/android/libraries/navigation/internal/aid/fn;

    if-nez p0, :cond_b

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/fn;->e:Lcom/google/android/libraries/navigation/internal/aid/fn;

    .line 7
    :cond_b
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bg/e;->c(Lcom/google/android/libraries/navigation/internal/aid/fn;)Lcom/google/android/libraries/navigation/internal/bg/e;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "offsetMeters"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/be/ae;->f:I

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    const-string v1, "lengthMeters"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/be/ae;->g:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/ae;->a()Lcom/google/android/libraries/navigation/internal/bg/e;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bg/e;->a:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    const-string v2, "polylineStyle"

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/ae;->a()Lcom/google/android/libraries/navigation/internal/bg/e;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bg/e;->b:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    const-string v2, "calloutBodyStyle"

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/ae;->a()Lcom/google/android/libraries/navigation/internal/bg/e;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bg/e;->c:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    const-string v2, "calloutTextStyle"

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    invoke-virtual {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/be/ae;->a()Lcom/google/android/libraries/navigation/internal/bg/e;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bg/e;->d:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    const-string v1, "iconStyle"

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
