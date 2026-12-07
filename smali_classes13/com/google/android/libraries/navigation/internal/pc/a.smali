.class public final Lcom/google/android/libraries/navigation/internal/pc/a;
.super Lcom/google/android/libraries/navigation/internal/pc/c;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/pc/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pc/q;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/pc/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/a;->a:Lcom/google/android/libraries/navigation/internal/pc/q;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/ev;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/a;->a:Lcom/google/android/libraries/navigation/internal/pc/q;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pc/n;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pc/n;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ahq/eo;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/a;->a:Lcom/google/android/libraries/navigation/internal/pc/q;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pc/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/n;->a:Lcom/google/android/libraries/navigation/internal/ahq/eo;

    return-object p0
.end method

.method public final bridge synthetic c()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/pc/a;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/a;->a:Lcom/google/android/libraries/navigation/internal/pc/q;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/q;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/av;->b()Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object p0

    return-object p0
.end method
