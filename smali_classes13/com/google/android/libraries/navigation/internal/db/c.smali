.class final synthetic Lcom/google/android/libraries/navigation/internal/db/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/hn/o;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/hn/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/db/c;->a:Lcom/google/android/libraries/navigation/internal/hn/o;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/c;->a:Lcom/google/android/libraries/navigation/internal/hn/o;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pk/f;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hn/o;->a()Lcom/google/android/libraries/navigation/internal/ald/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/af;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/pk/f;->b(Lcom/google/android/libraries/navigation/internal/ahs/af;)V

    return-void
.end method
