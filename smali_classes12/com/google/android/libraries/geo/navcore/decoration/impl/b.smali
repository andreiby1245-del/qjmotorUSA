.class public final Lcom/google/android/libraries/geo/navcore/decoration/impl/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/geo/navcore/decoration/impl/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/navcore/decoration/impl/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/b;->a:Lcom/google/android/libraries/geo/navcore/decoration/impl/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/agp/t;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/navcore/decoration/impl/d;->c:Lcom/google/android/libraries/geo/navcore/decoration/impl/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/decoration/impl/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/b;->a:Lcom/google/android/libraries/geo/navcore/decoration/impl/h;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/decoration/impl/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/geo/navcore/decoration/impl/d;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/geo/navcore/decoration/impl/d;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v1, Lcom/google/android/libraries/geo/navcore/decoration/impl/d;->a:I

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/decoration/impl/d;

    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/geo/navcore/decoration/impl/h;->c(Lcom/google/android/libraries/geo/navcore/decoration/impl/d;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/agp/r;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/navcore/decoration/impl/d;->c:Lcom/google/android/libraries/geo/navcore/decoration/impl/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/geo/navcore/decoration/impl/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/decoration/impl/b;->a:Lcom/google/android/libraries/geo/navcore/decoration/impl/h;

    iget-object v1, v0, Lcom/google/android/libraries/geo/navcore/decoration/impl/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/geo/navcore/decoration/impl/d;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/geo/navcore/decoration/impl/d;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v1, Lcom/google/android/libraries/geo/navcore/decoration/impl/d;->a:I

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/geo/navcore/decoration/impl/d;

    .line 7
    invoke-interface {p0, p1}, Lcom/google/android/libraries/geo/navcore/decoration/impl/h;->c(Lcom/google/android/libraries/geo/navcore/decoration/impl/d;)V

    return-void
.end method
