.class final Lcom/google/android/libraries/navigation/internal/mm/af;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mm/ag;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mj/ai;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mj/ai;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/af;->a:Landroid/os/Handler;

    return-void
.end method
