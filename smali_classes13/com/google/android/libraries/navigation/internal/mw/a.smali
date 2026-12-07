.class public final Lcom/google/android/libraries/navigation/internal/mw/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lcom/google/android/libraries/navigation/internal/mx/b;

.field private static volatile b:Lcom/google/android/libraries/navigation/internal/mx/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mx/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mx/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mw/a;->b:Lcom/google/android/libraries/navigation/internal/mx/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mx/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mx/b;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mw/a;->a:Lcom/google/android/libraries/navigation/internal/mx/b;

    return-void
.end method
