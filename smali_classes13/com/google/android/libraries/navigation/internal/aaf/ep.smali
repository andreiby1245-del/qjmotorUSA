.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/ep;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/er;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/er;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ep;->a:Lcom/google/android/libraries/navigation/internal/aaf/er;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ep;->a:Lcom/google/android/libraries/navigation/internal/aaf/er;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->a:Lcom/google/android/libraries/navigation/internal/nz/ao;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/ao;->a(Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/er;->b:Lcom/google/android/libraries/navigation/internal/xw/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/n;->b:Lcom/google/android/libraries/navigation/internal/vn/l;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vn/l;->n()V

    return-void
.end method
