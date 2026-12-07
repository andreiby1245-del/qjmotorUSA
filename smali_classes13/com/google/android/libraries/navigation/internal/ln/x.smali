.class final synthetic Lcom/google/android/libraries/navigation/internal/ln/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ln/y;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ln/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ln/x;->a:Lcom/google/android/libraries/navigation/internal/ln/y;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ln/x;->a:Lcom/google/android/libraries/navigation/internal/ln/y;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ln/aa;->b:Lcom/google/android/libraries/navigation/internal/ln/aa;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ln/y;->e(Lcom/google/android/libraries/navigation/internal/ln/aa;)V

    return-void
.end method
