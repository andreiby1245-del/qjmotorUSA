.class public final synthetic Lcom/google/android/libraries/navigation/internal/op/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/op/e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/op/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/op/c;->a:Lcom/google/android/libraries/navigation/internal/op/e;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/op/c;->a:Lcom/google/android/libraries/navigation/internal/op/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/op/e;->f:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "InitializedEventPreviousEventMsPrefKey"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/op/e;->g:J

    .line 2
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
