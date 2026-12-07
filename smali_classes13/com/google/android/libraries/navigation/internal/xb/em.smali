.class public final Lcom/google/android/libraries/navigation/internal/xb/em;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final c:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final d:Lcom/google/android/libraries/navigation/internal/zc/a;

.field private e:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.xb.em"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/em;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/zc/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/em;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/em;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/em;->d:Lcom/google/android/libraries/navigation/internal/zc/a;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/em;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ake/oe;->n:Z

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/em;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/em;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "getVoiceName() called when VoicePreferenceManager not enabled."

    const/16 v3, 0x837

    .line 3
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/em;->e:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/em;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 4
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->x()Lcom/google/android/libraries/navigation/internal/agn/nf;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/agn/nf;->a:Z

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->x()Lcom/google/android/libraries/navigation/internal/agn/nf;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/nf;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/em;->e:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/em;->c:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 6
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ka/z;->aI:Lcom/google/android/libraries/navigation/internal/ka/v;

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ka/z;->aJ:Lcom/google/android/libraries/navigation/internal/ka/v;

    .line 7
    invoke-interface {v1, v4, v3}, Lcom/google/android/libraries/navigation/internal/ka/f;->i(Lcom/google/android/libraries/navigation/internal/ka/v;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xb/em;->d:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/zc/a;->b()Ljava/util/Locale;

    move-result-object v4

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    move-object v3, v2

    goto :goto_0

    .line 9
    :cond_2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ake/oe;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_4

    .line 10
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ake/oe;->m:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xb/em;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "getVoiceName is null even though hasVoiceName is true, see b/174922295."

    const/16 v4, 0x838

    .line 12
    invoke-static {v1, v2, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_0

    :cond_3
    move-object v3, v0

    .line 8
    :cond_4
    :goto_0
    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/em;->e:Ljava/lang/String;

    return-object v3

    :cond_5
    return-object v0
.end method
