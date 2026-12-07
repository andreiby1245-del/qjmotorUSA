.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/ic;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ie;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/nf/cd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ie;Lcom/google/android/libraries/navigation/internal/nf/cd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/ic;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/ic;->b:Lcom/google/android/libraries/navigation/internal/nf/cd;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/ic;->a:Lcom/google/android/libraries/navigation/internal/afk/ie;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ic;->b:Lcom/google/android/libraries/navigation/internal/nf/cd;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/ie;->E(Lcom/google/android/libraries/navigation/internal/nf/cd;)V

    return-void
.end method
