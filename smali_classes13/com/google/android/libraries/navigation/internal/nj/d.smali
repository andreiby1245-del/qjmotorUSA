.class public final Lcom/google/android/libraries/navigation/internal/nj/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/mi/j;

.field public static final b:Lcom/google/android/libraries/navigation/internal/mi/j;

.field public static final c:Lcom/google/android/libraries/navigation/internal/mi/a;

.field static final d:Lcom/google/android/libraries/navigation/internal/mi/a;

.field public static final e:Lcom/google/android/libraries/navigation/internal/mi/k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mi/j;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mi/j;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nj/d;->a:Lcom/google/android/libraries/navigation/internal/mi/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mi/j;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/mi/j;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/nj/d;->b:Lcom/google/android/libraries/navigation/internal/mi/j;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/nj/a;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/nj/a;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/nj/d;->c:Lcom/google/android/libraries/navigation/internal/mi/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nj/b;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/nj/b;-><init>()V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/nj/d;->d:Lcom/google/android/libraries/navigation/internal/mi/a;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mi/ag;

    const-string v3, "profile"

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/mi/ag;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mi/ag;

    const-string v3, "email"

    .line 2
    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/mi/ag;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/mi/k;

    const-string v3, "SignIn.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/libraries/navigation/internal/mi/k;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mi/a;Lcom/google/android/libraries/navigation/internal/mi/j;)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/nj/d;->e:Lcom/google/android/libraries/navigation/internal/mi/k;

    return-void
.end method
