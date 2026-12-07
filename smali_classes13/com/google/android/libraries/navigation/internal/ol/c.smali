.class public final Lcom/google/android/libraries/navigation/internal/ol/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lorg/joda/time/tz/Provider;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private static final b:Ljava/util/TimeZone;

.field private static final c:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/TimeZone;->getAvailableIDs()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->t([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ol/c;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    const-string v0, "UTC"

    .line 2
    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ol/c;->b:Ljava/util/TimeZone;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ol/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAvailableIDs()Ljava/util/Set;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ol/c;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-object p0
.end method

.method public final getZone(Ljava/lang/String;)Lorg/joda/time/DateTimeZone;
    .locals 3

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lorg/joda/time/DateTimeZone;->UTC:Lorg/joda/time/DateTimeZone;

    return-object p0

    :cond_0
    sget-boolean p0, Lcom/google/android/libraries/navigation/internal/ol/d;->a:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string p0, "+"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "-"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const-string p0, "GMT"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ol/c;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/joda/time/DateTimeZone;

    if-eqz v1, :cond_3

    return-object v1

    .line 3
    :cond_3
    invoke-static {p1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ol/c;->b:Ljava/util/TimeZone;

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/TimeZone;->hasSameRules(Ljava/util/TimeZone;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    .line 6
    :cond_4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ol/b;

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/ol/b;-><init>(Ljava/util/TimeZone;Z)V

    goto :goto_1

    .line 5
    :cond_5
    :goto_0
    sget-object v2, Lorg/joda/time/DateTimeZone;->UTC:Lorg/joda/time/DateTimeZone;

    .line 7
    :goto_1
    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/joda/time/DateTimeZone;

    if-eqz p0, :cond_6

    return-object p0

    :cond_6
    return-object v2
.end method
