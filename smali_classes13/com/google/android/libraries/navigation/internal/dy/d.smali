.class public final Lcom/google/android/libraries/navigation/internal/dy/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tu/c;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public b:Lcom/google/android/libraries/navigation/internal/dy/c;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.dy.d"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/dy/d;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dy/d;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/tu/e;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dy/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/dy/b;-><init>(Lcom/google/android/libraries/navigation/internal/dy/d;Lcom/google/android/libraries/navigation/internal/tu/e;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dy/d;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/dy/a;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/dy/a;-><init>(Lcom/google/android/libraries/navigation/internal/dy/d;Z)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dy/d;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
