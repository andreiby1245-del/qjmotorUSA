.class final synthetic Lcom/google/android/libraries/navigation/internal/sg/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/sg/f;

.field private final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/sg/f;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/b;->a:Lcom/google/android/libraries/navigation/internal/sg/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sg/b;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/b;->a:Lcom/google/android/libraries/navigation/internal/sg/f;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sg/f;->c:Lcom/google/android/libraries/navigation/internal/sp/ai;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/pk/g;

    check-cast p1, Ljava/lang/Integer;

    .line 1
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/sp/ai;->b(Lcom/google/android/libraries/navigation/internal/pk/g;)Lcom/google/android/libraries/navigation/internal/sp/d;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 2
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/sp/d;->f(I)Lcom/google/android/libraries/navigation/internal/ahq/cx;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/b;->b:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
