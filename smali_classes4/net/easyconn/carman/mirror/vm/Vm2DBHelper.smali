.class public Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "Vm2DBHelper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/vm/Vm2DBHelper$DBHelperHolder;
    }
.end annotation


# static fields
.field public static COLUMN_DPI_RATIO:Ljava/lang/String; = null

.field public static COLUMN_PKG_NAME:Ljava/lang/String; = null

.field public static COLUMN_RESOLUTION_RATIO:Ljava/lang/String; = null

.field private static final DB_NAME:Ljava/lang/String; = "Vm2DB.db"

.field private static final DB_VERSION:Ljava/lang/Integer;

.field public static final TABLE_DYNAMIC_DPI_RESOLUTION:Ljava/lang/String; = "dynamic_dpi_resolution"

.field private static final TAG:Ljava/lang/String; = "Vm2DBHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->DB_VERSION:Ljava/lang/Integer;

    .line 20
    const-string v0, "pkg_name"

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    .line 21
    const-string v0, "dpi_ratio"

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    .line 22
    const-string v0, "resolution_ratio"

    sput-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 34
    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->DB_VERSION:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "Vm2DB.db"

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, v2, v0}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/mirror/vm/Vm2DBHelper$1;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;
    .locals 1

    .line 30
    invoke-static {}, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper$DBHelperHolder;->access$100()Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 39
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "CREATE TABLE IF NOT EXISTS dynamic_dpi_resolution ("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_PKG_NAME:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " TEXT PRIMARY KEY, "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_DPI_RATIO:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " varchar(8), "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lnet/easyconn/carman/mirror/vm/Vm2DBHelper;->COLUMN_RESOLUTION_RATIO:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " varchar(8))"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    return-void
.end method
