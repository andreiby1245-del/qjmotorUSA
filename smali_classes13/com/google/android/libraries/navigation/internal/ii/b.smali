.class public interface abstract Lcom/google/android/libraries/navigation/internal/ii/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ii/c;


# static fields
.field public static final a:Ljava/lang/String; = "com.google.android.libraries.navigation.internal.ii.b"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ii/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ii/b;->a:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ii/a;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ii/a;-><init>(Landroid/content/Context;)V

    .line 4
    :cond_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ii/b;

    return-object v0
.end method
