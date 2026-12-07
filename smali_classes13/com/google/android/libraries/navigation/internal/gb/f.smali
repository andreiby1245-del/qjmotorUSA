.class final synthetic Lcom/google/android/libraries/navigation/internal/gb/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gb/h;

.field private final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gb/h;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gb/f;->a:Lcom/google/android/libraries/navigation/internal/gb/h;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gb/f;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gb/f;->a:Lcom/google/android/libraries/navigation/internal/gb/h;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gb/h;->a:Lcom/google/android/libraries/navigation/internal/gc/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gb/f;->b:Landroid/content/Context;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/gc/a;->a(Landroid/content/Context;)V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
