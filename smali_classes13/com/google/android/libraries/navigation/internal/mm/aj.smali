.class public final Lcom/google/android/libraries/navigation/internal/mm/aj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field private final e:Landroid/content/ComponentName;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->h(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->a:Ljava/lang/String;

    .line 2
    const-string p1, "com.google.android.gms"

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->h(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->b:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->e:Landroid/content/ComponentName;

    const/16 p1, 0x1081

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->c:I

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/mm/aj;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/mm/aj;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->a:Ljava/lang/String;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/mm/aj;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/mm/aj;->b:Ljava/lang/String;

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/mm/aj;->e:Landroid/content/ComponentName;

    const/4 v1, 0x0

    .line 4
    invoke-static {v1, v1}, Lcom/google/android/libraries/navigation/internal/mm/bf;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/mm/aj;->c:I

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->d:Z

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/mm/aj;->d:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->b:Ljava/lang/String;

    const/16 v2, 0x1081

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v3, 0x0

    filled-new-array {v0, v1, v3, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mm/aj;->a:Ljava/lang/String;

    return-object p0
.end method
