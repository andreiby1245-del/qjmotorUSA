.class final Lcom/google/android/libraries/navigation/internal/aaf/fc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;

.field final synthetic b:Lcom/google/android/libraries/navigation/Navigator;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fk;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;Lcom/google/android/libraries/navigation/Navigator;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fc;->a:Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/fc;->b:Lcom/google/android/libraries/navigation/Navigator;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fc;->a:Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fc;->b:Lcom/google/android/libraries/navigation/Navigator;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;->onNavigatorReady(Lcom/google/android/libraries/navigation/Navigator;)V

    return-void
.end method
