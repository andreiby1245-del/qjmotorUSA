.class final synthetic Lcom/google/android/libraries/navigation/internal/ra/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ra/u;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ra/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ra/q;->a:Lcom/google/android/libraries/navigation/internal/ra/u;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/q;->a:Lcom/google/android/libraries/navigation/internal/ra/u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ra/u;->o:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ra/u;->p:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ra/u;->B:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->x()V

    return-void
.end method
