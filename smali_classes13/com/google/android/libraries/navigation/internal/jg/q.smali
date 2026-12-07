.class final synthetic Lcom/google/android/libraries/navigation/internal/jg/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/jg/s;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/jg/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jg/q;->a:Lcom/google/android/libraries/navigation/internal/jg/s;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/jh/a;

    .line 2
    const-string v2, "NetworkStackReady"

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/jh/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/q;->a:Lcom/google/android/libraries/navigation/internal/jg/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jg/s;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 3
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    return-void
.end method
