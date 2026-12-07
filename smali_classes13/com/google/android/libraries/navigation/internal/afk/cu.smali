.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/cu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/go;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/gx;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/go;Lcom/google/android/libraries/navigation/internal/afk/gx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cu;->a:Lcom/google/android/libraries/navigation/internal/afk/go;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cu;->b:Lcom/google/android/libraries/navigation/internal/afk/gx;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cu;->a:Lcom/google/android/libraries/navigation/internal/afk/go;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cu;->b:Lcom/google/android/libraries/navigation/internal/afk/gx;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/gx;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/go;->c(Ljava/util/Set;)V

    return-void
.end method
