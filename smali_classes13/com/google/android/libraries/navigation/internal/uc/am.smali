.class final synthetic Lcom/google/android/libraries/navigation/internal/uc/am;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/tt/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/tt/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uc/am;->a:Lcom/google/android/libraries/navigation/internal/tt/b;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/uc/ao;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uc/am;->a:Lcom/google/android/libraries/navigation/internal/tt/b;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/tt/b;->b(Z)V

    return-void
.end method
