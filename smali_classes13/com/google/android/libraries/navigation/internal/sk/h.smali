.class public final Lcom/google/android/libraries/navigation/internal/sk/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pq/h;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/sg/ae;

.field private final b:Lcom/google/android/libraries/navigation/internal/sp/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pn/q;Lcom/google/android/libraries/navigation/internal/sp/ae;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sg/ae;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sk/h;->a:Lcom/google/android/libraries/navigation/internal/sg/ae;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sk/h;->b:Lcom/google/android/libraries/navigation/internal/sp/ae;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/pq/g;)Lcom/google/android/libraries/navigation/internal/pq/t;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sk/h;->a:Lcom/google/android/libraries/navigation/internal/sg/ae;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sk/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1, p0}, Lcom/google/android/libraries/navigation/internal/sk/j;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/pq/g;Lcom/google/android/libraries/navigation/internal/sp/e;Lcom/google/android/libraries/navigation/internal/sg/ae;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/pq/g;)Lcom/google/android/libraries/navigation/internal/sk/b;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sk/g;

    invoke-direct {v0, p0, p2}, Lcom/google/android/libraries/navigation/internal/sk/g;-><init>(Lcom/google/android/libraries/navigation/internal/sk/h;Lcom/google/android/libraries/navigation/internal/pq/g;)V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/sp/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sk/h;->b:Lcom/google/android/libraries/navigation/internal/sp/ae;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/sp/ai;-><init>(Lcom/google/android/libraries/navigation/internal/sp/ae;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/sk/b;

    .line 2
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/sp/ai;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/sp/d;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/sp/d;->c()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object p1

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/sk/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/eo;Lcom/google/android/libraries/navigation/internal/sp/ai;Lcom/google/android/libraries/navigation/internal/sk/d;)V

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/pq/g;)Lcom/google/android/libraries/navigation/internal/sk/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sk/f;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/sk/f;-><init>(Lcom/google/android/libraries/navigation/internal/sk/h;Lcom/google/android/libraries/navigation/internal/pq/g;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sp/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sk/h;->b:Lcom/google/android/libraries/navigation/internal/sp/ae;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/sp/ai;-><init>(Lcom/google/android/libraries/navigation/internal/sp/ae;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/sk/b;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->v:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahq/eo;

    invoke-direct {p0, v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/sk/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/eo;Lcom/google/android/libraries/navigation/internal/sp/ai;Lcom/google/android/libraries/navigation/internal/sk/d;)V

    return-object p0
.end method
