.class public final Lcom/google/android/libraries/navigation/internal/acf/o;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/ac;

.field public static final b:Lcom/google/android/libraries/navigation/internal/acf/ac;

.field public static final c:Lcom/google/android/libraries/navigation/internal/acf/ac;

.field public static final d:Lcom/google/android/libraries/navigation/internal/acf/ac;

.field public static final e:Lcom/google/android/libraries/navigation/internal/acf/ac;

.field public static final f:Lcom/google/android/libraries/navigation/internal/acf/ac;

.field public static final g:Lcom/google/android/libraries/navigation/internal/acf/ac;

.field public static final h:Lcom/google/android/libraries/navigation/internal/acf/ac;

.field public static final i:Lcom/google/android/libraries/navigation/internal/acf/ac;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ac;

    const-class v1, Ljava/lang/Throwable;

    const-string v2, "cause"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3, v3}, Lcom/google/android/libraries/navigation/internal/acf/ac;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->a:Lcom/google/android/libraries/navigation/internal/acf/ac;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ac;

    const-string v1, "ratelimit_count"

    const-class v2, Ljava/lang/Integer;

    .line 2
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/acf/ac;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->b:Lcom/google/android/libraries/navigation/internal/acf/ac;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ac;

    const-string v1, "sampling_count"

    const-class v2, Ljava/lang/Integer;

    .line 3
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/acf/ac;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->c:Lcom/google/android/libraries/navigation/internal/acf/ac;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ac;

    const-string v1, "ratelimit_period"

    const-class v2, Lcom/google/android/libraries/navigation/internal/acf/e;

    .line 4
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/acf/ac;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->d:Lcom/google/android/libraries/navigation/internal/acf/ac;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ac;

    const-string v1, "skipped"

    const-class v2, Ljava/lang/Integer;

    .line 5
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/acf/ac;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->e:Lcom/google/android/libraries/navigation/internal/acf/ac;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/m;

    const-class v1, Ljava/lang/Object;

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/m;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->f:Lcom/google/android/libraries/navigation/internal/acf/ac;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ac;

    const-string v1, "forced"

    const-class v2, Ljava/lang/Boolean;

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/acf/ac;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->g:Lcom/google/android/libraries/navigation/internal/acf/ac;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/n;

    const-class v1, Lcom/google/android/libraries/navigation/internal/ack/l;

    .line 8
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/n;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->h:Lcom/google/android/libraries/navigation/internal/acf/ac;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acf/ac;

    const-string v1, "stack_size"

    const-class v2, Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 9
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/acf/ac;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/acf/o;->i:Lcom/google/android/libraries/navigation/internal/acf/ac;

    return-void
.end method
