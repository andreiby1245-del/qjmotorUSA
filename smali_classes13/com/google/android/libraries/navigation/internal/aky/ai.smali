.class final synthetic Lcom/google/android/libraries/navigation/internal/aky/ai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/aj;

.field private final synthetic b:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/aj;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/ai;->a:Lcom/google/android/libraries/navigation/internal/aky/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/ai;->b:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/akv/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/akv/bz;-><init>()V

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aky/ai;->a:Lcom/google/android/libraries/navigation/internal/aky/aj;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aky/aj;->b:Lcom/google/android/libraries/navigation/internal/aky/am;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aky/am;->k:Ljava/lang/String;

    const-string v4, "Unable to resolve host "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/ai;->b:Ljava/io/IOException;

    .line 4
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/akv/cr;->b(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akv/cs;->a(Lcom/google/android/libraries/navigation/internal/akv/cr;)Lcom/google/android/libraries/navigation/internal/akv/cs;

    move-result-object p0

    .line 6
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/akv/bz;->b(Lcom/google/android/libraries/navigation/internal/akv/cs;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/akv/bz;->a()Lcom/google/android/libraries/navigation/internal/akv/ca;

    move-result-object p0

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/aky/aj;->a:Lcom/google/android/libraries/navigation/internal/akv/by;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/akv/by;->a(Lcom/google/android/libraries/navigation/internal/akv/ca;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    return-void
.end method
