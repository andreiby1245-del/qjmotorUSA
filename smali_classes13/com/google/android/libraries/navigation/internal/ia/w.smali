.class public final Lcom/google/android/libraries/navigation/internal/ia/w;
.super Ljava/lang/Thread;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ia/ar;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/ia/as;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ia.w"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ia/w;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ia/v;

    invoke-direct {v0, p2, p3, p1}, Lcom/google/android/libraries/navigation/internal/ia/v;-><init>(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-direct {p0, v0, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ia/w;->b:Lcom/google/android/libraries/navigation/internal/ia/as;

    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {p3, p0}, Lcom/google/android/libraries/navigation/internal/ia/ah;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ia/w;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v1, 0x2a6

    .line 4
    invoke-static {v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 5
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ia/as;->I:Lcom/google/android/libraries/navigation/internal/ia/as;

    if-ne p2, p0, :cond_0

    const-string p0, "Cannot start a GmmThread as Threads.CURRENT"

    .line 6
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ia/w;->b(Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ia/as;->i()I

    move-result p0

    if-gez p0, :cond_1

    const-string p0, "Hey, don\'t create a thread ("

    const-string p1, ") with an android thread priority having a lower number than the UI thread\'s priority of 0"

    const/16 p2, 0x76

    .line 8
    invoke-static {p2, p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->q(CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ia/w;->b(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/w;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 p0, 0x2a7

    .line 2
    invoke-static {v1, p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ia/as;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ia/w;->b:Lcom/google/android/libraries/navigation/internal/ia/as;

    return-object p0
.end method
