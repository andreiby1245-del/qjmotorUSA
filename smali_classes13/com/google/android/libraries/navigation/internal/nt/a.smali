.class final synthetic Lcom/google/android/libraries/navigation/internal/nt/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:I

.field private final synthetic b:I

.field private final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/nt/a;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/nt/a;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/nt/a;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/nt/c;->a:[I

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/nt/a;->a:I

    if-lez v0, :cond_1

    const/16 v1, 0xa

    if-gt v0, v1, :cond_1

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/nt/a;->b:I

    sget-object v2, Lcom/google/android/libraries/navigation/internal/nt/c;->a:[I

    add-int/lit8 v0, v0, -0x1

    aget v0, v2, v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nt/a;->c:Ljava/lang/Runnable;

    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x17

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Invalid java priority: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
