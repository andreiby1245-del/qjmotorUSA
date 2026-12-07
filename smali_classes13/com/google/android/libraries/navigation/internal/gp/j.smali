.class final synthetic Lcom/google/android/libraries/navigation/internal/gp/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/gp/p;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/gp/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gp/j;->a:Lcom/google/android/libraries/navigation/internal/gp/p;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/gp/j;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/gp/j;->a:Lcom/google/android/libraries/navigation/internal/gp/p;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/gp/p;->e:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/gp/p;->a:Lcom/google/android/libraries/navigation/internal/ka/v;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gp/j;->b:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ka/f;->t(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)V

    return-void
.end method
