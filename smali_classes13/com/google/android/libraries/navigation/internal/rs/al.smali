.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/al;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/bg;

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/rs/ag;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/rx/m;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rs/ag;Lcom/google/android/libraries/navigation/internal/rx/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/al;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/al;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/al;->c:Lcom/google/android/libraries/navigation/internal/rs/ag;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/al;->d:Lcom/google/android/libraries/navigation/internal/rx/m;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/al;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/al;->b:Ljava/lang/String;

    const-string v2, "GlobalStyleTablesFetcher.scheduleRetryIfNecessary"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rs/al;->c:Lcom/google/android/libraries/navigation/internal/rs/ag;

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rs/al;->d:Lcom/google/android/libraries/navigation/internal/rx/m;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/rs/bg;->l(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aar/a;Lcom/google/android/libraries/navigation/internal/rs/ag;ZLcom/google/android/libraries/navigation/internal/rx/m;)V

    return-void
.end method
