.class public Lcom/google/android/libraries/navigation/internal/lt/ai;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.lt.ai"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ai;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nr/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nr/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lt/ai;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    return-void
.end method
