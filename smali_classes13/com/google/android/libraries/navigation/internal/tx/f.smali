.class final synthetic Lcom/google/android/libraries/navigation/internal/tx/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/tk/b;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/tk/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tx/f;->a:Lcom/google/android/libraries/navigation/internal/tk/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/tx/f;->b:Lcom/google/android/libraries/navigation/internal/tk/a;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tw/aa;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tx/f;->a:Lcom/google/android/libraries/navigation/internal/tk/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tx/f;->b:Lcom/google/android/libraries/navigation/internal/tk/a;

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/tw/aa;->r(Lcom/google/android/libraries/navigation/internal/tk/b;Lcom/google/android/libraries/navigation/internal/tk/a;)V

    return-void
.end method
