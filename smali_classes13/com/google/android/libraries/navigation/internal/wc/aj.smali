.class public final Lcom/google/android/libraries/navigation/internal/wc/aj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final c:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.wc.aj"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wc/aj;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jq;->a:Lcom/google/android/libraries/navigation/internal/aid/jq;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jq;->b:Lcom/google/android/libraries/navigation/internal/aid/jq;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jq;->c:Lcom/google/android/libraries/navigation/internal/aid/jq;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->h:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jq;->d:Lcom/google/android/libraries/navigation/internal/aid/jq;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->i:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jq;->e:Lcom/google/android/libraries/navigation/internal/aid/jq;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jq;->f:Lcom/google/android/libraries/navigation/internal/aid/jq;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aid/jq;->g:Lcom/google/android/libraries/navigation/internal/aid/jq;

    sget v2, Lcom/google/android/libraries/navigation/internal/et/g;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wc/aj;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/aid/jt;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/wc/x;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->h:Lcom/google/android/libraries/navigation/internal/aid/er;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/er;->w:Lcom/google/android/libraries/navigation/internal/aid/er;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/er;->s:Lcom/google/android/libraries/navigation/internal/aid/ah;

    if-nez p0, :cond_1

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aid/ah;->f:Lcom/google/android/libraries/navigation/internal/aid/ah;

    .line 3
    :cond_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bh/m;->f(Lcom/google/android/libraries/navigation/internal/aid/ah;)Lcom/google/android/libraries/navigation/internal/bh/i;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bh/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bh/d;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bh/d;->b:Ljava/lang/String;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wc/ai;

    invoke-direct {v1, p2}, Lcom/google/android/libraries/navigation/internal/wc/ai;-><init>(Lcom/google/android/libraries/navigation/internal/wc/x;)V

    .line 4
    invoke-static {v0, p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/br/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    .line 5
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->y(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    :cond_2
    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/aid/jt;ILjava/lang/String;Lcom/google/android/libraries/navigation/internal/xe/h;)Lcom/google/android/libraries/navigation/internal/xf/d;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->d:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aid/jq;->b(I)Lcom/google/android/libraries/navigation/internal/aid/jq;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jq;->a:Lcom/google/android/libraries/navigation/internal/aid/jq;

    .line 2
    :cond_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/wc/aj;->c(Lcom/google/android/libraries/navigation/internal/aid/jq;)I

    move-result v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/jt;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-virtual {p3, v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/xe/h;->e(ILjava/util/List;ILjava/lang/String;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wc/aj;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "Unexpected TrafficReportPrompt without spoken text."

    const/16 p3, 0x789

    .line 5
    invoke-static {p1, p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xf/c;->l:Lcom/google/android/libraries/navigation/internal/xf/c;

    .line 6
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xf/d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    .line 7
    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/xf/d;-><init>(Lcom/google/android/libraries/navigation/internal/xf/c;Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;ILcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;)V

    return-object v0
.end method

.method static c(Lcom/google/android/libraries/navigation/internal/aid/jq;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/wc/aj;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    .line 2
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/et/g;->i:I

    return p0
.end method
