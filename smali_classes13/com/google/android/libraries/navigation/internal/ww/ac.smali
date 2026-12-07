.class public final Lcom/google/android/libraries/navigation/internal/ww/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wx/d;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/nz/ao;

.field private final b:Lcom/google/android/libraries/navigation/internal/pe/f;

.field private final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/eu/y;

.field private final e:Lcom/google/android/libraries/navigation/internal/eu/v;

.field private final f:Landroid/content/Context;

.field private final g:Lcom/google/android/libraries/navigation/internal/wn/f;

.field private final h:Lcom/google/android/libraries/navigation/internal/vb/f;

.field private i:Lcom/google/android/libraries/navigation/internal/wv/c;

.field private j:Lcom/google/android/libraries/navigation/internal/wv/c;

.field private k:Lcom/google/android/libraries/navigation/internal/wv/a;

.field private final l:Z

.field private m:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private n:Ljava/lang/CharSequence;

.field private o:Ljava/lang/CharSequence;

.field private p:Ljava/lang/CharSequence;

.field private q:Ljava/lang/CharSequence;

.field private s:Ljava/lang/CharSequence;

.field private final t:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/nz/ao;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/eu/y;Lcom/google/android/libraries/navigation/internal/eu/v;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/wn/f;Lcom/google/android/libraries/navigation/internal/vb/f;Lcom/google/android/libraries/navigation/internal/wv/c;Lcom/google/android/libraries/navigation/internal/wv/c;Lcom/google/android/libraries/navigation/internal/wv/a;Z)V
    .locals 0

    const-string p12, "resourceManager"

    invoke-static {p1, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "curvularBinder"

    invoke-static {p2, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "clock"

    invoke-static {p3, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "ugcMidtripAvailability"

    invoke-static {p4, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "reportIncidentUtil"

    invoke-static {p5, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "context"

    invoke-static {p6, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p12, "incidentMetadata"

    invoke-static {p8, p12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->b:Lcom/google/android/libraries/navigation/internal/pe/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->d:Lcom/google/android/libraries/navigation/internal/eu/y;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->e:Lcom/google/android/libraries/navigation/internal/eu/v;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->f:Landroid/content/Context;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->g:Lcom/google/android/libraries/navigation/internal/wn/f;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->h:Lcom/google/android/libraries/navigation/internal/vb/f;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->i:Lcom/google/android/libraries/navigation/internal/wv/c;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->j:Lcom/google/android/libraries/navigation/internal/wv/c;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->k:Lcom/google/android/libraries/navigation/internal/wv/a;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->l:Z

    const-string p4, ""

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->n:Ljava/lang/CharSequence;

    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/vb/f;->g()Ljava/lang/String;

    move-result-object p5

    if-eqz p5, :cond_0

    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/ks/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    new-instance p9, Lcom/google/android/libraries/navigation/internal/ww/ab;

    invoke-direct {p9, p0}, Lcom/google/android/libraries/navigation/internal/ww/ab;-><init>(Lcom/google/android/libraries/navigation/internal/ww/ac;)V

    invoke-static {p5, p1, p9}, Lcom/google/android/libraries/navigation/internal/ks/a;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/pe/f;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    const-string p5, "getInfoSheetIcon(...)"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ww/ac;->h(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    :cond_0
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/vb/f;->t()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/vb/f;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ww/ac;->j(Ljava/lang/CharSequence;)V

    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/vb/f;->a()J

    move-result-wide p9

    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/vb/f;->p()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p11

    goto :goto_1

    :cond_2
    const-wide/16 p11, 0x0

    :goto_1
    if-eqz p7, :cond_3

    .line 4
    invoke-interface {p7, p9, p10, p11, p12}, Lcom/google/android/libraries/navigation/internal/wn/f;->g(JJ)J

    move-result-wide p11

    .line 5
    :cond_3
    invoke-static {p11, p12}, Ljava/lang/Math;->toIntExact(J)I

    move-result p1

    const/16 p5, 0xa

    if-le p1, p5, :cond_4

    .line 6
    sget p7, Lcom/google/android/libraries/navigation/internal/et/h;->aA:I

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    invoke-virtual {p6, p7, p5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    goto :goto_2

    .line 7
    :cond_4
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    .line 8
    sget p7, Lcom/google/android/libraries/navigation/internal/et/f;->u:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p9

    filled-new-array {p9}, [Ljava/lang/Object;

    move-result-object p9

    .line 7
    invoke-virtual {p5, p7, p1, p9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    .line 9
    :goto_2
    invoke-static {p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/vb/f;->R()Lcom/google/android/libraries/navigation/internal/adx/r;

    move-result-object p7

    iget p7, p7, Lcom/google/android/libraries/navigation/internal/adx/r;->a:I

    and-int/2addr p7, p2

    if-eqz p7, :cond_9

    .line 11
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/vb/f;->R()Lcom/google/android/libraries/navigation/internal/adx/r;

    move-result-object p4

    iget-wide p9, p4, Lcom/google/android/libraries/navigation/internal/adx/r;->b:J

    invoke-static {p9, p10}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object p4

    .line 12
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object p3

    .line 13
    invoke-static {p4, p3}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object p3

    const-string p4, "between(...)"

    .line 14
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p9, 0x1

    .line 15
    invoke-static {p9, p10}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p4

    const-string p7, "getString(...)"

    if-gez p4, :cond_5

    .line 16
    sget p3, Lcom/google/android/libraries/navigation/internal/et/h;->aD:I

    invoke-virtual {p6, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 17
    :cond_5
    invoke-static {p9, p10}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p4

    if-gez p4, :cond_6

    .line 18
    sget p4, Lcom/google/android/libraries/navigation/internal/et/h;->aC:I

    .line 19
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p9

    const/4 p10, 0x5

    invoke-static {p9, p3, p10}, Lcom/google/android/libraries/navigation/internal/he/k;->d(Landroid/content/res/Resources;Ljava/time/Duration;I)Landroid/text/Spanned;

    move-result-object p3

    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 21
    invoke-virtual {p6, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    .line 19
    invoke-static {p4, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    const-wide/16 p9, 0x8

    .line 22
    invoke-static {p9, p10}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p4

    if-gez p4, :cond_8

    const-wide/16 p9, 0x18

    .line 23
    invoke-static {p9, p10}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result p4

    if-gez p4, :cond_7

    .line 24
    invoke-virtual {p3}, Ljava/time/Duration;->toHours()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object p3

    goto :goto_3

    .line 25
    :cond_7
    invoke-virtual {p3}, Ljava/time/Duration;->toDays()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/time/Duration;->ofDays(J)Ljava/time/Duration;

    move-result-object p3

    .line 23
    :goto_3
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 26
    sget p4, Lcom/google/android/libraries/navigation/internal/et/h;->aC:I

    .line 27
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p9

    const/4 p10, 0x7

    invoke-static {p9, p3, p10}, Lcom/google/android/libraries/navigation/internal/he/k;->d(Landroid/content/res/Resources;Ljava/time/Duration;I)Landroid/text/Spanned;

    move-result-object p3

    .line 28
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    .line 29
    invoke-virtual {p6, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    .line 27
    invoke-static {p4, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 30
    :cond_8
    sget p3, Lcom/google/android/libraries/navigation/internal/et/h;->aB:I

    const-wide/16 p9, 0x7

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object p4

    .line 31
    invoke-virtual {p6, p3, p4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-static {p4, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    :goto_4
    const/4 p3, 0x0

    const/4 p6, 0x0

    if-lez p1, :cond_a

    .line 32
    invoke-virtual {p0, p6}, Lcom/google/android/libraries/navigation/internal/ww/ac;->n(Ljava/lang/CharSequence;)V

    .line 33
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-eqz p1, :cond_b

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/CharSequence;

    aput-object p5, p1, p3

    aput-object p4, p1, p2

    const-string p4, " \u00b7 "

    .line 34
    invoke-static {p4, p1}, Lcom/google/android/libraries/navigation/internal/dk/j;->g(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p5

    goto :goto_5

    :cond_a
    move-object p5, p6

    .line 35
    :cond_b
    :goto_5
    invoke-virtual {p0, p5}, Lcom/google/android/libraries/navigation/internal/ww/ac;->l(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/ac;->k()Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_c

    .line 36
    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/vb/f;->Q()Lcom/google/android/libraries/navigation/internal/adx/d;

    move-result-object p1

    iget-object p6, p1, Lcom/google/android/libraries/navigation/internal/adx/d;->c:Ljava/lang/String;

    .line 37
    :cond_c
    invoke-virtual {p0, p6}, Lcom/google/android/libraries/navigation/internal/ww/ac;->n(Ljava/lang/CharSequence;)V

    invoke-virtual {p8}, Lcom/google/android/libraries/navigation/internal/vb/f;->v()Ljava/lang/String;

    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ww/ac;->r(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/ac;->k()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 39
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_10

    :cond_d
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/ac;->m()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_e

    .line 40
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_10

    :cond_e
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ww/ac;->q()Ljava/lang/CharSequence;

    move-result-object p1

    if-eqz p1, :cond_f

    .line 41
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_10

    :cond_f
    move p2, p3

    :cond_10
    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->t:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/wv/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->i:Lcom/google/android/libraries/navigation/internal/wv/c;

    return-object p0
.end method

.method public b(Lcom/google/android/libraries/navigation/internal/wv/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->i:Lcom/google/android/libraries/navigation/internal/wv/c;

    return-void
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/wv/c;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->j:Lcom/google/android/libraries/navigation/internal/wv/c;

    return-object p0
.end method

.method public d(Lcom/google/android/libraries/navigation/internal/wv/c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->j:Lcom/google/android/libraries/navigation/internal/wv/c;

    return-void
.end method

.method public e()Lcom/google/android/libraries/navigation/internal/wv/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->k:Lcom/google/android/libraries/navigation/internal/wv/a;

    return-object p0
.end method

.method public f(Lcom/google/android/libraries/navigation/internal/wv/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->k:Lcom/google/android/libraries/navigation/internal/wv/a;

    return-void
.end method

.method public g()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->m:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-object p0
.end method

.method public h(Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->m:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-void
.end method

.method public i()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->n:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public j(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->n:Ljava/lang/CharSequence;

    return-void
.end method

.method public k()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->o:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public l(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->o:Ljava/lang/CharSequence;

    return-void
.end method

.method public m()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->p:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public n(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->p:Ljava/lang/CharSequence;

    return-void
.end method

.method public o()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->q:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public p(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->q:Ljava/lang/CharSequence;

    return-void
.end method

.method public q()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->s:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public r(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->s:Ljava/lang/CharSequence;

    return-void
.end method

.method public s()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public t()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ww/ac;->t:Z

    return p0
.end method
