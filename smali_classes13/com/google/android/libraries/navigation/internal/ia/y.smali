.class final Lcom/google/android/libraries/navigation/internal/ia/y;
.super Landroid/os/HandlerThread;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ia/ar;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ia/as;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ia/as;->N:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ia/as;->i()I

    move-result v1

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ia/y;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ia/as;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/y;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    return-object p0
.end method
