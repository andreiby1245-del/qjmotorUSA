.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/br;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ph/y;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ph/ay;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/y;Lcom/google/android/libraries/navigation/internal/ph/ay;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/br;->a:Lcom/google/android/libraries/navigation/internal/ph/y;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/br;->b:Lcom/google/android/libraries/navigation/internal/ph/ay;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/br;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/br;->a:Lcom/google/android/libraries/navigation/internal/ph/y;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/br;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/y;->d(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method
