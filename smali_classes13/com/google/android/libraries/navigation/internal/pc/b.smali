.class public final Lcom/google/android/libraries/navigation/internal/pc/b;
.super Lcom/google/android/libraries/navigation/internal/pc/c;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/pl/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pl/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pc/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/b;->a:Lcom/google/android/libraries/navigation/internal/pl/e;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/pl/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/b;->a:Lcom/google/android/libraries/navigation/internal/pl/e;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pl/e;->b()Lcom/google/android/libraries/navigation/internal/pl/f;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahq/eo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/b;->a:Lcom/google/android/libraries/navigation/internal/pl/e;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/sk/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sk/c;->a:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    return-object p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pc/b;->a()Lcom/google/android/libraries/navigation/internal/pl/f;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/b;->a:Lcom/google/android/libraries/navigation/internal/pl/e;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pk/g;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/pl/e;->a(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/b;->a:Lcom/google/android/libraries/navigation/internal/pl/e;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pk/g;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/sk/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sk/c;->b:Lcom/google/android/libraries/navigation/internal/sp/ai;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/sp/ai;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/sp/d;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/sp/d;->b()Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object p0

    return-object p0
.end method
