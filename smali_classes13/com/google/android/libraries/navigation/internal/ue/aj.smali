.class final synthetic Lcom/google/android/libraries/navigation/internal/ue/aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bi/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ue/aj;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ue/aj;->b:Lcom/google/android/libraries/navigation/internal/bi/a;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Integer;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ue/al;->a:Lcom/google/android/libraries/navigation/internal/ake/nc;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ue/aj;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->p:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    return-void
.end method
