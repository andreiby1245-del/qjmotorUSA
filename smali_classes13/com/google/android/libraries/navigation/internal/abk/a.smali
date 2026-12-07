.class public final Lcom/google/android/libraries/navigation/internal/abk/a;
.super Lcom/google/android/libraries/navigation/internal/abk/m;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public b:Lcom/google/android/libraries/navigation/internal/abk/ai;

.field public c:Z

.field public d:B

.field private e:Landroid/net/Uri;

.field private f:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field private g:Lcom/google/android/libraries/navigation/internal/acd/es;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/abk/m;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/abk/n;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    :cond_0
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->d:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->e:Landroid/net/Uri;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->f:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-eqz v4, :cond_2

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->b:Lcom/google/android/libraries/navigation/internal/abk/ai;

    if-nez v7, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/abk/b;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-boolean v8, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->c:Z

    invoke-direct/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/abk/b;-><init>(Landroid/net/Uri;Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/abk/ai;Z)V

    return-object v2

    .line 2
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->e:Landroid/net/Uri;

    if-nez v1, :cond_3

    const-string v1, " uri"

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->f:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    if-nez v1, :cond_4

    const-string v1, " schema"

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->b:Lcom/google/android/libraries/navigation/internal/abk/ai;

    if-nez v1, :cond_5

    const-string v1, " variantConfig"

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-byte v1, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->d:B

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_6

    const-string v1, " useGeneratedExtensionRegistry"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-byte p0, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->d:B

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_7

    const-string p0, " enableTracing"

    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()V
    .locals 1

    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->d:B

    or-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    iput-byte v0, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->d:B

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->f:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null schema"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Landroid/net/Uri;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/a;->e:Landroid/net/Uri;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null uri"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
