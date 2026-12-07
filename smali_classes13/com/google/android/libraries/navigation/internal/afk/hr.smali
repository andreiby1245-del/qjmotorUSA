.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/hr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/agn/hd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/agn/hd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/hr;->a:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/hr;->b:Lcom/google/android/libraries/navigation/internal/agn/hd;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/hr;->a:Lcom/google/android/libraries/navigation/internal/afk/hw;

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/hr;->b:Lcom/google/android/libraries/navigation/internal/agn/hd;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/afk/hw;->f(ZLcom/google/android/libraries/navigation/internal/agn/hd;)V

    return-void
.end method
