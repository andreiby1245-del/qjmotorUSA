.class final synthetic Lcom/google/android/libraries/navigation/internal/ll/ag;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ll/aj;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/hh/i;

.field private final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ll/aj;Lcom/google/android/libraries/navigation/internal/hh/i;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/ag;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/ag;->b:Lcom/google/android/libraries/navigation/internal/hh/i;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/ag;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/function/Consumer;

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ll/ac;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ll/ac;-><init>()V

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
