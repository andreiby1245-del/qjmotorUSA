.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/eo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/on/j;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/qm/fq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/qm/fq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/eo;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/eo;->b:Lcom/google/android/libraries/navigation/internal/qm/fq;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/eo;->a:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/eo;->b:Lcom/google/android/libraries/navigation/internal/qm/fq;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    return-void
.end method
