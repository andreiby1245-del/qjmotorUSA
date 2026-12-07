.class public final Lcom/google/android/libraries/navigation/internal/eu/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bd/b;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private final b:Lcom/google/android/libraries/navigation/internal/eu/v;

.field private final c:Lcom/google/android/libraries/navigation/internal/eu/d;

.field private d:Lcom/google/android/libraries/navigation/internal/bd/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/eu/d;)V
    .locals 5

    const-string v0, "reportIncidentUtil"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eu/g;->b:Lcom/google/android/libraries/navigation/internal/eu/v;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/eu/g;->c:Lcom/google/android/libraries/navigation/internal/eu/d;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/oj/ai;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/eu/g;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/eu/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    check-cast p2, Lcom/google/android/libraries/navigation/internal/eu/b;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/eu/b;->a:Lcom/google/android/libraries/navigation/internal/wr/b;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/eu/b;->b:Lcom/google/android/libraries/navigation/internal/agn/qt;

    .line 3
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/eu/v;->q(Lcom/google/android/libraries/navigation/internal/agn/qt;)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/eu/v;->s(Lcom/google/android/libraries/navigation/internal/agn/qt;)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/wr/a;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/wr/a;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/wr/a;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/eu/v;->b:Lcom/google/android/libraries/navigation/internal/bd/d;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/eu/j;

    invoke-direct {v4, p0, v2, p2}, Lcom/google/android/libraries/navigation/internal/eu/j;-><init>(Lcom/google/android/libraries/navigation/internal/bd/b;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)V

    .line 5
    invoke-static {v3, v0, p1, v4}, Lcom/google/android/libraries/navigation/internal/br/d;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {p1, v2, p2}, Lcom/google/android/libraries/navigation/internal/eu/v;->v(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/eu/c;

    if-eqz v0, :cond_3

    .line 7
    check-cast p2, Lcom/google/android/libraries/navigation/internal/eu/c;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/eu/c;->a:Lcom/google/android/libraries/navigation/internal/wr/b;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/eu/c;->b:Lcom/google/android/libraries/navigation/internal/agn/po;

    invoke-virtual {p1, v0, p2, p0}, Lcom/google/android/libraries/navigation/internal/eu/v;->u(Lcom/google/android/libraries/navigation/internal/wr/b;Lcom/google/android/libraries/navigation/internal/agn/po;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/oj/ai;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/eu/g;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    return-void

    .line 10
    :cond_3
    instance-of p0, p2, Lcom/google/android/libraries/navigation/internal/eu/a;

    if-eqz p0, :cond_4

    .line 9
    check-cast p2, Lcom/google/android/libraries/navigation/internal/eu/a;

    .line 10
    throw v1

    .line 11
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/oj/ag;)V
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eu/g;->a:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/g;->d:Lcom/google/android/libraries/navigation/internal/bd/b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/bd/b;->a(Lcom/google/android/libraries/navigation/internal/oj/ag;)V

    :cond_0
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/bd/b;)V
    .locals 1

    const-string v0, "iconListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eu/g;->d:Lcom/google/android/libraries/navigation/internal/bd/b;

    return-void
.end method
