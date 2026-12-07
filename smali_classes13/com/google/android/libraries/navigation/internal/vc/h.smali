.class final Lcom/google/android/libraries/navigation/internal/vc/h;
.super Lcom/google/android/libraries/navigation/internal/vc/ae;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/vc/ab;

.field public b:Ljava/util/Locale;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:B

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vc/ae;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vc/h;->d:Ljava/lang/String;

    return-void
.end method
