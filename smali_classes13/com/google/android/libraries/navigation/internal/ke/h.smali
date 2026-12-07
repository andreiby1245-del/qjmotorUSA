.class final synthetic Lcom/google/android/libraries/navigation/internal/ke/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ke/n;

.field private final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ke/n;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ke/h;->a:Lcom/google/android/libraries/navigation/internal/ke/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ke/h;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ke/h;->a:Lcom/google/android/libraries/navigation/internal/ke/n;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ke/n;->e:Lcom/google/android/libraries/navigation/internal/ia/aa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ke/h;->b:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/ia/aa;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
