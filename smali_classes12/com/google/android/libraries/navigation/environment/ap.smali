.class public final synthetic Lcom/google/android/libraries/navigation/environment/ap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/ap;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/ap;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/z;->a(Landroid/content/Context;)V

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aku/m;->a:Lcom/google/android/libraries/navigation/internal/aku/m;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aku/m;->b()Lcom/google/android/libraries/navigation/internal/aku/n;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aku/n;->a()V

    return-void
.end method
