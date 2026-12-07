.class final Lcom/google/android/libraries/navigation/internal/ie/o;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/EnumSet;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/ia/ai;

.field public final c:Lcom/google/android/libraries/navigation/internal/ie/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->n:Lcom/google/android/libraries/navigation/internal/ia/as;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    .line 2
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ie/o;->a:Ljava/util/EnumSet;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ia/ai;Lcom/google/android/libraries/navigation/internal/ie/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ie/o;->b:Lcom/google/android/libraries/navigation/internal/ia/ai;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ie/o;->c:Lcom/google/android/libraries/navigation/internal/ie/i;

    return-void
.end method
