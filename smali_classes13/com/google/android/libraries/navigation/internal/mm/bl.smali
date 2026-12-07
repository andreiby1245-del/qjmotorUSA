.class public final Lcom/google/android/libraries/navigation/internal/mm/bl;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/mh/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mh/a;->a()Z

    move-result v0

    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->c(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/bl;->a:Lcom/google/android/libraries/navigation/internal/mh/a;

    return-void
.end method
