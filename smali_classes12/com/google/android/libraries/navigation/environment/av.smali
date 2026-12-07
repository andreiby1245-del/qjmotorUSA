.class public final synthetic Lcom/google/android/libraries/navigation/environment/av;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/environment/ay;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/op/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/environment/ay;Lcom/google/android/libraries/navigation/internal/op/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/av;->a:Lcom/google/android/libraries/navigation/environment/ay;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/av;->b:Lcom/google/android/libraries/navigation/internal/op/b;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/av;->a:Lcom/google/android/libraries/navigation/environment/ay;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/av;->b:Lcom/google/android/libraries/navigation/internal/op/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/environment/ay;->a:Landroid/app/Application;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/op/b;->d(Landroid/content/Context;)V

    return-void
.end method
