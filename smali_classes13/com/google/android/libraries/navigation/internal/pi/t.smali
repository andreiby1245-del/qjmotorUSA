.class final synthetic Lcom/google/android/libraries/navigation/internal/pi/t;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic a:Ljava/util/Map;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pi/t;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pi/t;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/al;

    .line 1
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/al;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ahs/an;->b(I)Lcom/google/android/libraries/navigation/internal/ahs/an;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/an;->a:Lcom/google/android/libraries/navigation/internal/ahs/an;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pi/t;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pi/t;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
