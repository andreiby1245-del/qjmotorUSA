.class public final Lcom/google/android/libraries/navigation/internal/gc/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/gc/a;


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final e:Ljava/util/regex/Pattern;


# instance fields
.field private final c:Ljava/lang/String;

.field private volatile d:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.gc.h"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gc/h;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-string v0, "_(\\d+)_[^\\d]+_(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gc/h;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/gc/h;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gc/h;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Prefix cannot be null or empty"

    const/16 v3, 0x212

    .line 2
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_0
    const-string v0, "_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/gc/h;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "Prefix cannot have underscore (_) as it\'s used as a file parts separator."

    const/16 v3, 0x211

    .line 4
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gc/h;->c:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/gc/h;->f:I

    return-void
.end method

.method private static c(Ljava/io/File;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/gc/b;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gc/b;

    const-string v3, "Inconsistent marker file name "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-direct {v2, v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/gc/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2
.end method

.method private static d(Landroid/content/Context;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/yu/a;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    const-string v1, "crash_markers"

    .line 2
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static e(Lcom/google/android/libraries/navigation/internal/gc/c;)Z
    .locals 6

    const/4 v0, 0x0

    move v1, v0

    .line 1
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gc/c;->a()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/gc/h;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    const/16 v2, 0x214

    .line 3
    invoke-static {v4, v2, v5, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    return v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/gc/b;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/gc/h;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/gc/h;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/gc/h;->d:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_7

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/gc/h;->d(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    goto :goto_4

    .line 24
    :cond_1
    const-string v1, "crashloop_%s"

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/gc/h;->c:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    new-instance v4, Lcom/google/android/libraries/navigation/internal/gc/f;

    invoke-direct {v4, v1}, Lcom/google/android/libraries/navigation/internal/gc/f;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_9

    array-length v4, v1

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    if-ne v4, v3, :cond_3

    .line 8
    aget-object v1, v1, v2

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    goto :goto_4

    .line 9
    :cond_3
    aget-object v5, v1, v2

    const/4 v6, -0x1

    move v7, v2

    move v8, v6

    :goto_0
    if-ge v7, v4, :cond_6

    .line 10
    aget-object v9, v1, v7
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    .line 11
    :try_start_1
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/gc/h;->c(Ljava/io/File;)I

    move-result v10
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/gc/b; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_1

    :catch_0
    move v10, v6

    :goto_1
    if-le v10, v8, :cond_4

    move-object v5, v9

    :cond_4
    if-le v10, v8, :cond_5

    move v8, v10

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    :try_start_2
    array-length v4, v1

    move v6, v2

    :goto_2
    if-ge v6, v4, :cond_8

    .line 12
    aget-object v7, v1, v6

    .line 13
    invoke-static {v7, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    .line 14
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 15
    :cond_8
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    goto :goto_4

    .line 7
    :cond_9
    :goto_3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 5
    :goto_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v4

    const-wide/16 v5, 0x0

    if-nez v4, :cond_a

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gc/e;

    new-instance v3, Ljava/io/File;

    .line 16
    invoke-virtual {p0, v5, v6}, Lcom/google/android/libraries/navigation/internal/gc/h;->b(J)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ge/a;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/gc/h;->f:I

    .line 17
    invoke-direct {p1, v4, v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/ge/a;-><init>(IIJ)V

    .line 16
    invoke-direct {v1, v3, p1}, Lcom/google/android/libraries/navigation/internal/gc/e;-><init>(Ljava/io/File;Lcom/google/android/libraries/navigation/internal/ge/a;)V

    move-object p1, v1

    goto :goto_6

    .line 25
    :cond_a
    new-instance p1, Lcom/google/android/libraries/navigation/internal/gc/e;

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ge/a;

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/gc/h;->f:I

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/File;

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/gc/h;->c(Ljava/io/File;)I

    move-result v9

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v10, Lcom/google/android/libraries/navigation/internal/gc/h;->e:Ljava/util/regex/Pattern;

    .line 22
    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-nez v10, :cond_b

    goto :goto_5

    .line 24
    :cond_b
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    if-nez v1, :cond_c

    goto :goto_5

    :cond_c
    :try_start_3
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 20
    :catch_1
    :goto_5
    :try_start_4
    invoke-direct {v7, v8, v9, v5, v6}, Lcom/google/android/libraries/navigation/internal/ge/a;-><init>(IIJ)V

    .line 18
    check-cast v4, Ljava/io/File;

    .line 20
    invoke-direct {p1, v4, v7}, Lcom/google/android/libraries/navigation/internal/gc/e;-><init>(Ljava/io/File;Lcom/google/android/libraries/navigation/internal/ge/a;)V

    .line 25
    :goto_6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/gc/h;->d:Lcom/google/android/libraries/navigation/internal/acb/al;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_3

    .line 3
    :goto_7
    :try_start_5
    move-object v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gc/e;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/gc/e;->b:Lcom/google/android/libraries/navigation/internal/ge/a;

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/ge/a;->a:J

    new-instance v5, Ljava/io/File;

    .line 26
    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/gc/h;->b(J)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/gc/e;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/gc/e;->a:Ljava/io/File;

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_e

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 29
    new-instance p1, Lcom/google/android/libraries/navigation/internal/gc/d;

    invoke-direct {p1, v5}, Lcom/google/android/libraries/navigation/internal/gc/d;-><init>(Ljava/io/File;)V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/gc/h;->e(Lcom/google/android/libraries/navigation/internal/gc/c;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_8

    .line 36
    :cond_d
    new-instance p0, Lcom/google/android/libraries/navigation/internal/gc/b;

    const-string p1, "Cannot create new crash marker file"

    .line 30
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/gc/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 31
    :cond_e
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gc/g;

    invoke-direct {v0, p1, v5}, Lcom/google/android/libraries/navigation/internal/gc/g;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 32
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/gc/h;->e(Lcom/google/android/libraries/navigation/internal/gc/c;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_8

    :cond_f
    new-instance p0, Lcom/google/android/libraries/navigation/internal/gc/b;

    const-string p1, "Cannot rename crash marker file"

    .line 35
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/gc/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0

    .line 29
    :cond_10
    :goto_8
    new-instance p1, Lcom/google/android/libraries/navigation/internal/gc/e;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ge/a;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ge/a;->b:I

    .line 33
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ge/a;-><init>(IIJ)V

    invoke-direct {p1, v5, v0}, Lcom/google/android/libraries/navigation/internal/gc/e;-><init>(Ljava/io/File;Lcom/google/android/libraries/navigation/internal/ge/a;)V

    .line 34
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gc/h;->d:Lcom/google/android/libraries/navigation/internal/acb/al;
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2

    return-void

    :catch_2
    move-exception p0

    .line 37
    :try_start_6
    new-instance p1, Lcom/google/android/libraries/navigation/internal/gc/b;

    const-string v0, "Error while incrementing crash counter"

    .line 36
    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/gc/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception p0

    .line 15
    new-instance p1, Lcom/google/android/libraries/navigation/internal/gc/b;

    const-string v0, "Exception while resetting counter"

    .line 37
    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/gc/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method final b(J)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gc/h;->c:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "crashloop_%s_attempted_%d_count_%d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
