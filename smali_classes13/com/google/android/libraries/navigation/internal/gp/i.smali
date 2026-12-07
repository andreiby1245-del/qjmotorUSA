.class final synthetic Lcom/google/android/libraries/navigation/internal/gp/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gp/p;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gp/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gp/i;->a:Lcom/google/android/libraries/navigation/internal/gp/p;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/i;->a:Lcom/google/android/libraries/navigation/internal/gp/p;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/p;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gp/p;->c:Lcom/google/android/libraries/navigation/internal/ka/s;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->r(Lcom/google/android/libraries/navigation/internal/ka/s;I)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gp/p;->d:Lcom/google/android/libraries/navigation/internal/ka/s;

    .line 2
    invoke-interface {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->r(Lcom/google/android/libraries/navigation/internal/ka/s;I)V

    return-void
.end method
