.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/ff;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/fj;

.field private final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/fj;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ff;->a:Lcom/google/android/libraries/navigation/internal/afk/fj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ff;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ff;->a:Lcom/google/android/libraries/navigation/internal/afk/fj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/fj;->d:Lcom/google/android/libraries/navigation/internal/afk/ex;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ff;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->Q(Ljava/lang/String;)V

    return-void
.end method
