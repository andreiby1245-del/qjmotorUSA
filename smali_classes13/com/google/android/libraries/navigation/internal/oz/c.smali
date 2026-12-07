.class public final Lcom/google/android/libraries/navigation/internal/oz/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/oz/a;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ri/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ri/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oz/c;->a:Lcom/google/android/libraries/navigation/internal/ri/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F
    .locals 0

    .line 1
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ri/p;->e:Lcom/google/android/libraries/navigation/internal/ri/n;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ri/n;->c:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oz/c;->a:Lcom/google/android/libraries/navigation/internal/ri/s;

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ri/r;)F
    .locals 0
    .param p5    # Lcom/google/android/libraries/navigation/internal/ri/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/oz/c;->a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)F

    move-result p0

    if-eqz p5, :cond_0

    const/16 p1, 0x23

    const-string p2, "CalloutOfGivenUseCaseAlreadyPlaced:"

    .line 2
    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->n(BFLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-virtual {p5, p3, p4, p1}, Lcom/google/android/libraries/navigation/internal/ri/r;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Ljava/lang/String;)V

    :cond_0
    return p0
.end method
