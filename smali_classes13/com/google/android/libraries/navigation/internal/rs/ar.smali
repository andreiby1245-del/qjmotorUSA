.class final synthetic Lcom/google/android/libraries/navigation/internal/rs/ar;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/rs/bg;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/rs/by;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/rs/bk;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/rs/bg;Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rs/ar;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rs/ar;->b:Lcom/google/android/libraries/navigation/internal/rs/by;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rs/ar;->c:Lcom/google/android/libraries/navigation/internal/rs/bk;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/rs/ar;->d:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rs/ar;->a:Lcom/google/android/libraries/navigation/internal/rs/bg;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rs/ar;->b:Lcom/google/android/libraries/navigation/internal/rs/by;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rs/ar;->c:Lcom/google/android/libraries/navigation/internal/rs/bk;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rs/ar;->d:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/rs/bg;->a(Lcom/google/android/libraries/navigation/internal/rs/by;Lcom/google/android/libraries/navigation/internal/rs/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-void
.end method
