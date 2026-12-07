.class final synthetic Lcom/google/android/libraries/navigation/internal/abt/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Ljava/util/UUID;

.field private final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ljava/util/UUID;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/q;->a:Ljava/util/UUID;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abt/q;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/abt/am;

    sget p0, Lcom/google/android/libraries/navigation/internal/abt/r;->c:I

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/abt/am;->a()V

    return-void
.end method
