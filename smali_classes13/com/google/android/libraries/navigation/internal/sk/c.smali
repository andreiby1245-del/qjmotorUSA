.class public Lcom/google/android/libraries/navigation/internal/sk/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pq/e;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ahq/eo;

.field public final b:Lcom/google/android/libraries/navigation/internal/sp/ai;

.field protected final c:Lcom/google/android/libraries/navigation/internal/sk/d;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/eo;Lcom/google/android/libraries/navigation/internal/sp/ai;Lcom/google/android/libraries/navigation/internal/sk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sk/c;->a:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sk/c;->b:Lcom/google/android/libraries/navigation/internal/sp/ai;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sk/c;->c:Lcom/google/android/libraries/navigation/internal/sk/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/ee;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sk/c;->b:Lcom/google/android/libraries/navigation/internal/sp/ai;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/sp/ai;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/sp/d;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/sp/d;->a()Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sk/c;->a:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sk/c;->b:Lcom/google/android/libraries/navigation/internal/sp/ai;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sp/ai;->a()Lcom/google/android/libraries/navigation/internal/sp/e;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sk/c;->c:Lcom/google/android/libraries/navigation/internal/sk/d;

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/sk/d;->a(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/sp/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
