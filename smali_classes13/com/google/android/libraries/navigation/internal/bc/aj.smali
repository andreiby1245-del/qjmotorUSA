.class final synthetic Lcom/google/android/libraries/navigation/internal/bc/aj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/bc/ba;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bg/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/ba;Lcom/google/android/libraries/navigation/internal/bg/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/aj;->a:Lcom/google/android/libraries/navigation/internal/bc/ba;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/aj;->b:Lcom/google/android/libraries/navigation/internal/bg/a;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->a:Ljava/time/Duration;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/aj;->a:Lcom/google/android/libraries/navigation/internal/bc/ba;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/aj;->b:Lcom/google/android/libraries/navigation/internal/bg/a;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/ba;->a(Lcom/google/android/libraries/navigation/internal/bg/a;)V

    return-void
.end method
