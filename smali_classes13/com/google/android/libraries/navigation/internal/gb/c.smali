.class public final enum Lcom/google/android/libraries/navigation/internal/gb/c;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lcom/google/android/libraries/navigation/internal/gb/c;

.field public static final enum b:Lcom/google/android/libraries/navigation/internal/gb/c;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum c:Lcom/google/android/libraries/navigation/internal/gb/c;

.field public static final enum d:Lcom/google/android/libraries/navigation/internal/gb/c;

.field public static final enum e:Lcom/google/android/libraries/navigation/internal/gb/c;

.field public static final enum f:Lcom/google/android/libraries/navigation/internal/gb/c;

.field private static final synthetic g:[Lcom/google/android/libraries/navigation/internal/gb/c;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/gb/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gb/h;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/gb/h;-><init>()V

    const-string v1, "UNSUCCESSFUL_STARTUP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/gb/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gb/c;->a:Lcom/google/android/libraries/navigation/internal/gb/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/gb/c;

    sget v2, Lcom/google/android/libraries/navigation/internal/acw/z;->c:I

    .line 2
    new-instance v3, Lcom/google/android/libraries/navigation/internal/gc/h;

    const-string v4, "java-crashloop"

    invoke-direct {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/gc/h;-><init>(Ljava/lang/String;I)V

    const-string v2, "JAVA"

    const/4 v3, 0x1

    .line 3
    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/gb/c;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/gb/c;->b:Lcom/google/android/libraries/navigation/internal/gb/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/gb/c;

    sget v3, Lcom/google/android/libraries/navigation/internal/acw/z;->e:I

    .line 4
    sget v4, Lcom/google/android/libraries/navigation/internal/gb/b;->d:I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/gc/h;

    const-string v5, "java-fg-crashloop"

    .line 5
    invoke-direct {v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/gc/h;-><init>(Ljava/lang/String;I)V

    const-string v3, "JAVA_FOREGROUND"

    const/4 v4, 0x2

    .line 6
    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/gb/c;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/navigation/internal/gb/c;->c:Lcom/google/android/libraries/navigation/internal/gb/c;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/gb/c;

    sget v4, Lcom/google/android/libraries/navigation/internal/acw/z;->f:I

    new-instance v5, Lcom/google/android/libraries/navigation/internal/gc/h;

    const-string v6, "java-bg-crashloop"

    .line 7
    invoke-direct {v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/gc/h;-><init>(Ljava/lang/String;I)V

    const-string v4, "JAVA_BACKGROUND"

    const/4 v5, 0x3

    .line 8
    invoke-direct {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/gb/c;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/android/libraries/navigation/internal/gb/c;->d:Lcom/google/android/libraries/navigation/internal/gb/c;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/gb/c;

    const-string v5, "NATIVE"

    const/4 v6, 0x4

    .line 9
    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/gb/c;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/gb/c;->e:Lcom/google/android/libraries/navigation/internal/gb/c;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/gb/c;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/gb/a;

    .line 10
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/gb/a;-><init>()V

    const-string v6, "ANR"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/gb/c;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/google/android/libraries/navigation/internal/gb/c;->f:Lcom/google/android/libraries/navigation/internal/gb/c;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/navigation/internal/gb/c;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/gb/c;->g:[Lcom/google/android/libraries/navigation/internal/gb/c;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/navigation/internal/gb/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gb/c;->g:[Lcom/google/android/libraries/navigation/internal/gb/c;

    invoke-virtual {v0}, [Lcom/google/android/libraries/navigation/internal/gb/c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/navigation/internal/gb/c;

    return-object v0
.end method
