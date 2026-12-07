.class final synthetic Lcom/google/android/libraries/navigation/internal/ke/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/zq/c;


# instance fields
.field private final synthetic a:Ljava/lang/Runnable;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ke/m;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/ke/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ke/g;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ke/g;->b:Lcom/google/android/libraries/navigation/internal/ke/m;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 2

    sget v0, Lcom/google/android/libraries/navigation/internal/ke/n;->l:I

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ke/g;->a:Ljava/lang/Runnable;

    const-string v1, "Running post-startup task "

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->c(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    const-string v1, " on "

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/g;->b:Lcom/google/android/libraries/navigation/internal/ke/m;

    .line 2
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/aar/a;->e(Ljava/lang/String;Ljava/lang/Enum;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p0

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/aar/a;->f(Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/aar/a;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object p0

    return-object p0
.end method
