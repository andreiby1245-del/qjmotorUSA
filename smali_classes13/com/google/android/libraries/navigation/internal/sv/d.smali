.class public final Lcom/google/android/libraries/navigation/internal/sv/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z

.field private static final d:Lcom/google/android/libraries/navigation/internal/sv/c;

.field private static final e:Lcom/google/android/libraries/navigation/internal/sv/c;

.field private static final f:Lcom/google/android/libraries/navigation/internal/sv/c;

.field private static final g:Lcom/google/android/libraries/navigation/internal/sv/c;

.field private static final h:Lcom/google/android/libraries/navigation/internal/sv/c;

.field private static final i:Lcom/google/android/libraries/navigation/internal/sv/c;

.field private static final j:Lcom/google/android/libraries/navigation/internal/acd/fa;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/sv/c;

    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sv/d;->d:Lcom/google/android/libraries/navigation/internal/sv/c;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/sv/d;->e:Lcom/google/android/libraries/navigation/internal/sv/c;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/sv/c;

    const/16 v5, 0x10

    invoke-direct {v4, v1, v2, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    sput-object v4, Lcom/google/android/libraries/navigation/internal/sv/d;->f:Lcom/google/android/libraries/navigation/internal/sv/c;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/sv/c;

    const-wide/high16 v7, 0x4022000000000000L    # 9.0

    invoke-direct {v6, v7, v8, v3}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    sput-object v6, Lcom/google/android/libraries/navigation/internal/sv/d;->g:Lcom/google/android/libraries/navigation/internal/sv/c;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v9, v7, v8, v3}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    sput-object v9, Lcom/google/android/libraries/navigation/internal/sv/d;->h:Lcom/google/android/libraries/navigation/internal/sv/c;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/sv/c;

    const-wide/high16 v11, 0x402e000000000000L    # 15.0

    invoke-direct {v10, v11, v12, v3}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    sput-object v10, Lcom/google/android/libraries/navigation/internal/sv/d;->i:Lcom/google/android/libraries/navigation/internal/sv/c;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/acd/ew;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/acd/ew;-><init>()V

    const-string v12, "ASUS TRANSFORMER PAD TF300T"

    .line 2
    invoke-virtual {v11, v12, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/sv/c;

    const/16 v13, 0x40

    invoke-direct {v12, v1, v2, v13}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v13, "GALAXY NEXUS"

    .line 3
    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v12, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    .line 4
    const-string v13, "NEXUS 4"

    invoke-virtual {v11, v13, v12}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lcom/google/android/libraries/navigation/internal/sv/c;

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    invoke-direct {v12, v14, v15, v3}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v1, "NEXUS 10"

    .line 5
    invoke-virtual {v11, v1, v12}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v14, v15, v3}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "FULL AOSP ON MANTA"

    .line 6
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "NEXUS 7"

    .line 7
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "XOOM"

    .line 8
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v3}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "DROID RAZR HD"

    .line 9
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v3}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "XT907"

    .line 10
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-I9100"

    .line 11
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-I9100T"

    .line 12
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-I9100G"

    .line 13
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-I9100M"

    .line 14
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-I9100P"

    .line 15
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-I9210"

    .line 16
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-I9210T"

    .line 17
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ISW11SC"

    .line 18
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SC-02C"

    .line 19
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SC-03D"

    .line 20
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SCH-R760"

    .line 21
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-I757M"

    .line 22
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-I777"

    .line 23
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-I927"

    .line 24
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-T989"

    .line 25
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-T989D"

    .line 26
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SHV-E110S"

    .line 27
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SHV-E120S"

    .line 28
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SHW-M250K"

    .line 29
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SHW-M250L"

    .line 30
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SHW-M250S"

    .line 31
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SPH-D710"

    .line 32
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SPH-D710BST"

    .line 33
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SPH-D710VMUB"

    .line 34
    invoke-virtual {v11, v1, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "SAMSUNG-SGH-I747"

    .line 35
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "SGH-N064"

    .line 36
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "SC-06D"

    .line 37
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "GT-I9300"

    .line 38
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "GT-I9300T"

    .line 39
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "GT-I9305N"

    .line 40
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "GT-I9305T"

    .line 41
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "SHV-E210K"

    .line 42
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "SHV-E210L"

    .line 43
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "SHV-E210S"

    .line 44
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "SGH-T999"

    .line 45
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "SCH-R530"

    .line 46
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "SCH-I535"

    .line 47
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "SPH-L710"

    .line 48
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    invoke-direct {v1, v7, v8, v5}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v2, "GT-I9308"

    .line 49
    invoke-virtual {v11, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-I9500"

    .line 50
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SHV-E300K"

    .line 51
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SHV-E300L"

    .line 52
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SHV-E300S"

    .line 53
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-I9505"

    .line 54
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-I337"

    .line 55
    invoke-virtual {v11, v1, v9}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-M919"

    .line 56
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SCH-I545"

    .line 57
    invoke-virtual {v11, v1, v9}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SPH-L720"

    .line 58
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SCH-R970"

    .line 59
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-I9508"

    .line 60
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SCH-I959"

    .line 61
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-I9502"

    .line 62
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-N045"

    .line 63
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SC-04E"

    .line 64
    invoke-virtual {v11, v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-N7100"

    .line 65
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-N7102"

    .line 66
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-N7105"

    .line 67
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "GT-N7108"

    .line 68
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SCH-I605"

    .line 69
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SCH-R950"

    .line 70
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-I317"

    .line 71
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-I317M"

    .line 72
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-T889"

    .line 73
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-T889V"

    .line 74
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SPH-L900"

    .line 75
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SCH-N719"

    .line 76
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SGH-N025"

    .line 77
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SC-02E"

    .line 78
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SHV-E250K"

    .line 79
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SHV-E250L"

    .line 80
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SHV-E250S"

    .line 81
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "SAMSUNG-SGH-I317"

    .line 82
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "F-02E"

    .line 83
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "F-04E"

    .line 84
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "F-05D"

    .line 85
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "F-05E"

    .line 86
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "F-10D"

    .line 87
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "T-02D"

    .line 88
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ISW11F"

    .line 89
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "FAR70B"

    .line 90
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "M532"

    .line 91
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "M702"

    .line 92
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "HTC ONE X"

    .line 93
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "HTC ONE X+"

    .line 94
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "A100"

    .line 95
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "A200"

    .line 96
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "A500"

    .line 97
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "A510"

    .line 98
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ISW13F"

    .line 99
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "TF101"

    .line 100
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Transformer TF101"

    .line 101
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Transformer TF101G"

    .line 102
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ASUS Tranfsformer Pad TF300T"

    .line 103
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ASUS Tranfsformer Pad TF300TG"

    .line 104
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "ZTE U930"

    .line 105
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Sony Tablet S"

    .line 106
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Iconia A500"

    .line 107
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "Transformer Prime TF201"

    .line 108
    invoke-virtual {v11, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    const/16 v2, 0x20

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    invoke-direct {v1, v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/sv/c;-><init>(DI)V

    const-string v4, "IS12S"

    .line 109
    invoke-virtual {v11, v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/ew;->c()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/sv/d;->j:Lcom/google/android/libraries/navigation/internal/acd/fa;

    const/4 v4, 0x1

    sput-boolean v4, Lcom/google/android/libraries/navigation/internal/sv/d;->a:Z

    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    .line 111
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/acd/fa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/sv/c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "HAMMERHEAD"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v10, v0

    :goto_1
    iget v0, v10, Lcom/google/android/libraries/navigation/internal/sv/c;->b:I

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    sput-boolean v1, Lcom/google/android/libraries/navigation/internal/sv/d;->b:Z

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    move v3, v4

    :cond_3
    sput-boolean v3, Lcom/google/android/libraries/navigation/internal/sv/d;->c:Z

    return-void
.end method
