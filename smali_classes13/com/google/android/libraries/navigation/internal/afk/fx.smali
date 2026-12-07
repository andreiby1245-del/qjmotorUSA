.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/fx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ga;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/fr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fx;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fx;->b:Lcom/google/android/libraries/navigation/internal/afk/fr;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fx;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fx;->b:Lcom/google/android/libraries/navigation/internal/afk/fr;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/afk/ga;->h(Lcom/google/android/libraries/navigation/internal/afk/fr;I)V

    return-void
.end method
