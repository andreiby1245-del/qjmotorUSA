.class public Lcom/google/android/libraries/navigation/internal/ow/af;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ow.af"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ow/af;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/ow/ae;Lcom/google/android/libraries/navigation/internal/acd/kc;Lcom/google/android/libraries/navigation/internal/acd/kc;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ae;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    invoke-interface {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ae;->b()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-interface {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->x(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    invoke-interface {p3, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
