.class public final Lcom/google/android/libraries/navigation/internal/nb/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x66

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "Invalid interval: 20000 should be greater than or equal to 0. Note: Long.MAX_VALUE is not a valid interval."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/nb/i;->a:J

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/nb/j;
    .locals 3

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nb/j;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/nb/i;->a:J

    const/4 p0, 0x0

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/nb/j;-><init>(JZ)V

    return-object v0
.end method
