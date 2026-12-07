.class public final Lcom/google/android/libraries/navigation/internal/ui/o;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final c:Ljava/util/Optional;

.field public volatile d:Z

.field public volatile e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ui.o"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ui/o;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/util/Optional;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ui/o;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ui/o;->e:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ui/o;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ui/o;->c:Ljava/util/Optional;

    return-void
.end method
