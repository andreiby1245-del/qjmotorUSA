.class final synthetic Lcom/google/android/libraries/geo/mapcore/internal/ui/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/mapcore/internal/ui/e;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pm/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/ui/e;Lcom/google/android/libraries/navigation/internal/pm/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/e;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/d;->b:Lcom/google/android/libraries/navigation/internal/pm/f;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/d;->a:Lcom/google/android/libraries/geo/mapcore/internal/ui/e;

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/ui/d;->b:Lcom/google/android/libraries/navigation/internal/pm/f;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/geo/mapcore/internal/ui/e;->a(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    return-void
.end method
