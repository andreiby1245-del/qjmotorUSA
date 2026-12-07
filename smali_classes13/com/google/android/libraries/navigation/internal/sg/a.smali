.class public final Lcom/google/android/libraries/navigation/internal/sg/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pn/k;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/sg/g;

.field private final b:Lcom/google/android/libraries/navigation/internal/sg/aa;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pn/p;Lcom/google/android/libraries/navigation/internal/sp/ae;Lcom/google/android/libraries/navigation/internal/sg/aa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sg/a;->b:Lcom/google/android/libraries/navigation/internal/sg/aa;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/sg/f;

    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/sg/f;-><init>(Lcom/google/android/libraries/navigation/internal/pn/p;Lcom/google/android/libraries/navigation/internal/sp/ae;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sg/a;->a:Lcom/google/android/libraries/navigation/internal/sg/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pn/n;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/a;->a:Lcom/google/android/libraries/navigation/internal/sg/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/a;->b:Lcom/google/android/libraries/navigation/internal/sg/aa;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/aa;->a:Lcom/google/android/libraries/navigation/internal/sg/ab;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sg/g;->a()Lcom/google/android/libraries/navigation/internal/ahq/bh;

    move-result-object v2

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sg/g;->d()Lcom/google/android/libraries/navigation/internal/sp/e;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/aa;->b:Lcom/google/android/libraries/navigation/internal/pn/p;

    .line 2
    invoke-virtual {v1, v2, v0, p0}, Lcom/google/android/libraries/navigation/internal/sg/ab;->e(Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/e;Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/sg/ad;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/fx;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/a;->a:Lcom/google/android/libraries/navigation/internal/sg/g;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/sg/f;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->c:Lcom/google/android/libraries/navigation/internal/sp/ai;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/sp/ai;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/sp/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/sp/d;->d()Lcom/google/android/libraries/navigation/internal/ahq/fx;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/f;->a:Ljava/util/List;

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acd/fa;)Lcom/google/android/libraries/navigation/internal/ahq/cv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/a;->a:Lcom/google/android/libraries/navigation/internal/sg/g;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/sg/g;->c(Lcom/google/android/libraries/navigation/internal/acd/fa;)Lcom/google/android/libraries/navigation/internal/ahq/cv;

    move-result-object p0

    return-object p0
.end method
