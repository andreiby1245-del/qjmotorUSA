.class final Lcom/google/android/libraries/navigation/internal/aaf/fb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/fj;

.field final synthetic b:Lcom/google/android/libraries/navigation/Navigator;

.field final synthetic c:Lcom/google/android/libraries/navigation/environment/am;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fk;Lcom/google/android/libraries/navigation/internal/aaf/fj;Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fb;->a:Lcom/google/android/libraries/navigation/internal/aaf/fj;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/fb;->b:Lcom/google/android/libraries/navigation/Navigator;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/fb;->c:Lcom/google/android/libraries/navigation/environment/am;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fb;->a:Lcom/google/android/libraries/navigation/internal/aaf/fj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fb;->b:Lcom/google/android/libraries/navigation/Navigator;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fb;->c:Lcom/google/android/libraries/navigation/environment/am;

    invoke-interface {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/aaf/fj;->a(Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/libraries/navigation/environment/am;)V

    return-void
.end method
