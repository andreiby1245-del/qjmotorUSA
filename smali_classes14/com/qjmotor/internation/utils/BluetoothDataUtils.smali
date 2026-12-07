.class public final Lcom/qjmotor/internation/utils/BluetoothDataUtils;
.super Ljava/lang/Object;
.source "BluetoothDataUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueDefendStatusListener;,
        Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;,
        Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;,
        Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;,
        Lcom/qjmotor/internation/utils/BluetoothDataUtils$HistoryReportListener;,
        Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;,
        Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;,
        Lcom/qjmotor/internation/utils/BluetoothDataUtils$OtaVersionListener;,
        Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;,
        Lcom/qjmotor/internation/utils/BluetoothDataUtils$VehicleInspectionListener;,
        Lcom/qjmotor/internation/utils/BluetoothDataUtils$YmodemDataListener;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBluetoothDataUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BluetoothDataUtils.kt\ncom/qjmotor/internation/utils/BluetoothDataUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,933:1\n1924#2,3:934\n*S KotlinDebug\n*F\n+ 1 BluetoothDataUtils.kt\ncom/qjmotor/internation/utils/BluetoothDataUtils\n*L\n314#1:934,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0010\u0012\n\u0002\u0008F\u0018\u0000 \u00b4\u00012\u00020\u0001:\u0016\u00b4\u0001\u00b5\u0001\u00b6\u0001\u00b7\u0001\u00b8\u0001\u00b9\u0001\u00ba\u0001\u00bb\u0001\u00bc\u0001\u00bd\u0001\u00be\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J1\u0010V\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u00052!\u0010W\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(X\u0012\u0004\u0012\u00020\u000e0\nJ\u000e\u0010Y\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010Z\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010[\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010\\\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010]\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010^\u001a\u00020\u000e2\u0006\u0010$\u001a\u00020\u0007J\u000e\u0010_\u001a\u00020\u000e2\u0006\u0010`\u001a\u00020\u0005J\u0010\u0010a\u001a\u00020\u000e2\u0006\u0010b\u001a\u00020cH\u0002J\u0010\u0010d\u001a\u00020\u000e2\u0006\u0010e\u001a\u00020\u0005H\u0002J\u000e\u0010f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010g\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010h\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010i\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010j\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010k\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010l\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010m\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010n\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010o\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010p\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010q\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010r\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010s\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010t\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010u\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010v\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010w\u001a\u00020\u000e2\u0006\u0010x\u001a\u00020yJ\u000e\u0010z\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010{\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010|\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010}\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010~\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000e\u0010\u007f\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000f\u0010\u0080\u0001\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000f\u0010\u0081\u0001\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000f\u0010\u0082\u0001\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u000f\u0010\u0083\u0001\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u0005J\u0019\u0010\u0084\u0001\u001a\u00020\u000e2\u0007\u0010\u0085\u0001\u001a\u00020\u00052\u0007\u0010\u0086\u0001\u001a\u00020\u0014J\u0010\u0010\u0087\u0001\u001a\u00020\u000e2\u0007\u0010\u0085\u0001\u001a\u00020\u0005J\u0010\u0010\u0088\u0001\u001a\u00020\u000e2\u0007\u0010\u0086\u0001\u001a\u00020\u0016J\u0007\u0010\u0089\u0001\u001a\u00020\u000eJ*\u0010\u008a\u0001\u001a\u00020\u000e2!\u0010W\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(X\u0012\u0004\u0012\u00020\u000e0\nJ*\u0010\u008b\u0001\u001a\u00020\u000e2!\u0010W\u001a\u001d\u0012\u0013\u0012\u00110\"\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\nJ*\u0010\u008c\u0001\u001a\u00020\u000e2!\u0010W\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u000e0\nJ*\u0010\u008d\u0001\u001a\u00020\u000e2!\u0010W\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(7\u0012\u0004\u0012\u00020\u000e0\nJ0\u0010\u008e\u0001\u001a\u00020\u000e2\'\u0010W\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u0002090\u0019\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(:\u0012\u0004\u0012\u00020\u000e0\nJ*\u0010\u008f\u0001\u001a\u00020\u000e2!\u0010W\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e0\nJ\u0007\u0010\u0090\u0001\u001a\u00020\u000eJ*\u0010\u0091\u0001\u001a\u00020\u000e2!\u0010W\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u000e0\nJ\u0007\u0010\u0092\u0001\u001a\u00020\u000eJT\u0010\u0093\u0001\u001a\u00020\u000e2K\u0010W\u001aG\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110)\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u000e0&J\u0007\u0010\u0094\u0001\u001a\u00020\u000eJ*\u0010\u0095\u0001\u001a\u00020\u000e2!\u0010W\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u000e0\nJ\u0007\u0010\u0096\u0001\u001a\u00020\u000eJ\u0019\u0010\u0097\u0001\u001a\u00020\u000e2\u0007\u0010\u0085\u0001\u001a\u00020\u00052\u0007\u0010\u0086\u0001\u001a\u00020.J\u0010\u0010\u0098\u0001\u001a\u00020\u000e2\u0007\u0010\u0085\u0001\u001a\u00020\u0005Ji\u0010\u0099\u0001\u001a\u00020\u000e2`\u0010W\u001a\\\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u001101\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(3\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u000e00J\u0007\u0010\u009a\u0001\u001a\u00020\u000eJ*\u0010\u009b\u0001\u001a\u00020\u000e2!\u0010W\u001a\u001d\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u000e0\nJ\u0007\u0010\u009c\u0001\u001a\u00020\u000eJ\u0007\u0010\u009d\u0001\u001a\u00020\u0005J\u0010\u0010\u009e\u0001\u001a\u00020\u000e2\u0007\u0010\u0086\u0001\u001a\u00020\u001fJ\u0007\u0010\u009f\u0001\u001a\u00020\u000eJ\u0010\u0010\u00a0\u0001\u001a\u00020\u000e2\u0007\u0010\u0086\u0001\u001a\u00020>J\u0007\u0010\u00a1\u0001\u001a\u00020\u000eJ\u0010\u0010\u00a2\u0001\u001a\u00020\u000e2\u0007\u0010\u0086\u0001\u001a\u00020\u001dJ\u0007\u0010\u00a3\u0001\u001a\u00020\u000eJ\u0007\u0010\u00a4\u0001\u001a\u00020\u000eJE\u0010\u00a5\u0001\u001a\u00020\u000e2<\u0010W\u001a8\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001a0\u0019\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u000e0\u0018J\u0010\u0010\u00a6\u0001\u001a\u00020\u000e2\u0007\u0010\u0086\u0001\u001a\u00020@J\u0007\u0010\u00a7\u0001\u001a\u00020\u000eJT\u0010\u00a8\u0001\u001a\u00020\u000e2K\u0010W\u001aG\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(B\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(C\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(D\u0012\u0004\u0012\u00020\u000e0&J\u0010\u0010\u00a9\u0001\u001a\u00020\u000e2\u0007\u0010\u0086\u0001\u001a\u00020FJ\u0007\u0010\u00aa\u0001\u001a\u00020\u000eJ?\u0010\u00ab\u0001\u001a\u00020\u000e26\u0010W\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(H\u0012\u0004\u0012\u00020\u000e0\u0018J*\u0010\u00ac\u0001\u001a\u00020\u000e2!\u0010W\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u000e0\nJ\u0010\u0010\u00ad\u0001\u001a\u00020\u000e2\u0007\u0010\u0086\u0001\u001a\u00020KJ\u0007\u0010\u00ae\u0001\u001a\u00020\u000eJ?\u0010\u00af\u0001\u001a\u00020\u000e26\u0010W\u001a2\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u001101\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u000e0\u0018Ji\u0010\u00b0\u0001\u001a\u00020\u000e2`\u0010W\u001a\\\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u001101\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(N\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(O\u0012\u0004\u0012\u00020\u000e00Ji\u0010\u00b1\u0001\u001a\u00020\u000e2`\u0010W\u001a\\\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u001101\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(Q\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(R\u0012\u0004\u0012\u00020\u000e00JT\u0010\u00b2\u0001\u001a\u00020\u000e2K\u0010W\u001aG\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u001101\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110T\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(Q\u0012\u0004\u0012\u00020\u000e0&J*\u0010\u00b3\u0001\u001a\u00020\u000e2!\u0010W\u001a\u001d\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u000e0\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\t\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000f\u001a\u00060\u0010j\u0002`\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000RF\u0010\u0017\u001a:\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u001a0\u0019\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010 \u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010!\u001a\u001f\u0012\u0013\u0012\u00110\"\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010#\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000RU\u0010%\u001aI\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008((\u0012\u0013\u0012\u00110)\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020\u000e\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010+\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010,\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020.0\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000Rj\u0010/\u001a^\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u001101\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(3\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u000e\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u00105\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u001b\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u00106\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(7\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R1\u00108\u001a%\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u0002090\u0019\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(:\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010;\u001a\u001f\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(<\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010=\u001a\u0004\u0018\u00010>X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010?\u001a\u0004\u0018\u00010@X\u0082\u000e\u00a2\u0006\u0002\n\u0000RU\u0010A\u001aI\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(B\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(C\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(D\u0012\u0004\u0012\u00020\u000e\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010E\u001a\u0004\u0018\u00010FX\u0082\u000e\u00a2\u0006\u0002\n\u0000R@\u0010G\u001a4\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u00110\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(H\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010I\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010J\u001a\u0004\u0018\u00010KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R@\u0010L\u001a4\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u001101\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(2\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000Rj\u0010M\u001a^\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u001101\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(N\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(O\u0012\u0004\u0012\u00020\u000e\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000Rj\u0010P\u001a^\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u001101\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(Q\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(R\u0012\u0004\u0012\u00020\u000e\u0018\u000100X\u0082\u000e\u00a2\u0006\u0002\n\u0000RU\u0010S\u001aI\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0013\u0012\u001101\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(2\u0012\u0013\u0012\u00110T\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(Q\u0012\u0004\u0012\u00020\u000e\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010U\u001a\u001f\u0012\u0013\u0012\u00110\u0007\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008($\u0012\u0004\u0012\u00020\u000e\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00bf\u0001"
    }
    d2 = {
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils;",
        "",
        "<init>",
        "()V",
        "mLockStatus",
        "",
        "mAccStatus",
        "",
        "mImitateNfcStatus",
        "mSetDefendCallBack",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "mLogBuffer",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "mOperateListenerMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;",
        "mNfcListener",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;",
        "mVehicleInspectionCallBack",
        "Lkotlin/Function2;",
        "",
        "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
        "decrypt",
        "mMobilePanelListener",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;",
        "mHistoryReportListener",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$HistoryReportListener;",
        "mPhysicalKeyCallBack",
        "mDefendStatusCallBack",
        "Lcom/qjmotor/internation/bean/motor/MotorDefendBean;",
        "mDefendControlCallBack",
        "isSuccess",
        "mEleSimpleStatusListener",
        "Lkotlin/Function3;",
        "",
        "avaSoc",
        "",
        "avaVoltage",
        "mOilSimpleStatusListener",
        "mSummaryItineraryListener",
        "mParameterAllListenerMap",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;",
        "mParameterSetCallBack",
        "Lkotlin/Function4;",
        "",
        "time",
        "setKey",
        "setValue",
        "mTirePressureListener",
        "mNfcControlCallBack",
        "isOpen",
        "mNfcCardListCallBack",
        "Lcom/qjmotor/internation/bean/motor/NfcCard;",
        "list",
        "mDeleteNfcCallBack",
        "resut",
        "mBlueDefendStatusListener",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueDefendStatusListener;",
        "mOTATaskStatusListener",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;",
        "mOTABrushCheckCallBack",
        "accOn",
        "speedOn",
        "voltageOn",
        "mYmodemDataListener",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$YmodemDataListener;",
        "mQueryMacCallBack",
        "mac",
        "mOnlyBleDataCallBack",
        "mOtaVersionListener",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$OtaVersionListener;",
        "mOtherParameterSetCallBack",
        "mQueryGearSetCallBack",
        "gear",
        "gearSpeed",
        "mQueryOtherParameterSetCallBack",
        "param1",
        "param2",
        "mQueryAtmosphereLightsResultCallBack",
        "Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;",
        "mDeleteFamilyBlueKeyCallBack",
        "receiveAuthorityResult",
        "callBack",
        "sure",
        "receiveControlResult",
        "receiveStatus",
        "receiveDefendControlResult",
        "receiveOilSimpleStatusResult",
        "receiveEleSimpleStatusResult",
        "dispatchControlResult",
        "onBlueErrLog",
        "errMeg",
        "onMotorStatusUpdate",
        "motorStatus",
        "Lcom/qjmotor/internation/bean/motor/MotorStatusBean;",
        "onImitateNfcStatusUpdate",
        "cardStatus",
        "receiveExamineResult",
        "receiveLogResult",
        "receiveNfcList",
        "receiveNfcDeleteResult",
        "receiveNfcCheckStatusResult",
        "receiveGps",
        "receiveSummaryItinerary",
        "receiveTirePressure",
        "receiveAllParameterSet",
        "receiveParameterSet",
        "receiveVehicleInspection",
        "receiveMobileDashboard",
        "receiveOTATask",
        "receiveOTABrush",
        "receiveHistoryReport",
        "receiveConfigurePhysicalKey",
        "receiveDefendInfo",
        "receiveYmodemData",
        "byteArray",
        "",
        "receiveQueryMacResult",
        "setOnlyBleDataResult",
        "receiveOtaVersion",
        "receiveSetAtmosphereLightsResult",
        "receiveQueryAtmosphereLightsResult",
        "receiveSetAutoParkResult",
        "receiveQueryAutoParkResult",
        "receiveSetGearResult",
        "receiveQueryGearResult",
        "receiveDeleteBlueKeyResult",
        "addBlueOperateListener",
        "key",
        "listener",
        "removeBlueOperateListener",
        "setNfcListener",
        "removeNfcListener",
        "setPhysicalKeyCallBack",
        "setDefendStatusCallBack",
        "setDefendControlCallBack",
        "setNfcControlCallBack",
        "setNfcListCallBack",
        "setNfcDeleteCallBack",
        "onDestroy",
        "setOilSimpleStatusListener",
        "removeOilSimpleStatusListener",
        "setEleSimpleStatusListener",
        "removeEleSimpleStatusListener",
        "setSummaryItineraryListener",
        "removeSummaryItineraryListener",
        "addParameterSetAllListener",
        "removeParameterSetListener",
        "setParameterSetCallBack",
        "removeParameterSetCallBack",
        "setTirePressureListener",
        "removeTirePressureListener",
        "getImitateNfcStatus",
        "setHistoryReportListener",
        "removeHistoryReportListener",
        "setDefendStatusChangeListener",
        "removeDefendStatusChangeListener",
        "setMobilePanelListener",
        "removeMobilePanelListener",
        "removeAllListener",
        "setVehicleInspectionCallback",
        "setOtaTaskStatusListener",
        "removeTaskStatusListener",
        "setOTABrushCheckCallBack",
        "setYmodemDataListener",
        "removeYmodemDataListener",
        "setQueryMacCallBack",
        "setOnlyBleDataCallBack",
        "setOtaVersionListener",
        "removeOtaVersionListener",
        "setOtherParameterSetCallBack",
        "setQueryGearSetCallBack",
        "setQueryOtherParameterSetCallBack",
        "setQueryAtmosphereLightsResult",
        "setDeleteFamilyBlueKeyCallBack",
        "Companion",
        "BlueOperateListener",
        "BlueNfcListener",
        "BlueDefendStatusListener",
        "VehicleInspectionListener",
        "MobilePanelListener",
        "HistoryReportListener",
        "ParameterSetAllListener",
        "YmodemDataListener",
        "OTATaskStatusListener",
        "OtaVersionListener",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

.field public static final NFC_Status_Exists:Ljava/lang/String; = "04"

.field public static final NFC_Status_Failure:Ljava/lang/String; = "03"

.field public static final NFC_Status_Invalid:Ljava/lang/String; = "FF"

.field public static final NFC_Status_Limit:Ljava/lang/String; = "05"

.field public static final NFC_Status_Read:Ljava/lang/String; = "01"

.field public static final NFC_Status_Ready:Ljava/lang/String; = "00"

.field public static final NFC_Status_Success:Ljava/lang/String; = "02"

.field public static final OTA_TASK_STATUS_BRUSH_FINISH:Ljava/lang/String; = "03"

.field public static final OTA_TASK_STATUS_EXIT:Ljava/lang/String; = "04"

.field public static final OTA_TASK_STATUS_FAILURE:Ljava/lang/String; = "00"

.field public static final OTA_TASK_STATUS_READY:Ljava/lang/String; = "01"

.field public static final OTA_TASK_STATUS_SEND_FINISH:Ljava/lang/String; = "02"

.field private static final mInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/qjmotor/internation/utils/BluetoothDataUtils;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mAccStatus:Z

.field private mBlueDefendStatusListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueDefendStatusListener;

.field private mDefendControlCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mDefendStatusCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qjmotor/internation/bean/motor/MotorDefendBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mDeleteFamilyBlueKeyCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mDeleteNfcCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mEleSimpleStatusListener:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mHistoryReportListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$HistoryReportListener;

.field private mImitateNfcStatus:Ljava/lang/String;

.field private mLockStatus:Ljava/lang/String;

.field private mLogBuffer:Ljava/lang/StringBuilder;

.field private mMobilePanelListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;

.field private mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/NfcCard;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mNfcControlCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mNfcListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;

.field private mOTABrushCheckCallBack:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mOTATaskStatusListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;

.field private mOilSimpleStatusListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mOnlyBleDataCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mOtaVersionListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$OtaVersionListener;

.field private mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;",
            ">;"
        }
    .end annotation
.end field

.field private mParameterSetCallBack:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mPhysicalKeyCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryAtmosphereLightsResultCallBack:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryGearSetCallBack:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryMacCallBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mQueryOtherParameterSetCallBack:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mSetDefendCallBack:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mSummaryItineraryListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mTirePressureListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mYmodemDataListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$YmodemDataListener;


# direct methods
.method public static synthetic $r8$lambda$3gIoAvxWmcF_FCZsTu3i_azA7F8(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveHistoryReport$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7e3tDGWTWaSLACoLDggpejw_gUM(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveAllParameterSet$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BFrJztpxSQN-MATwotu1G0R7INw(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->onImitateNfcStatusUpdate$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GpGqbKSecSWzfj8dZVb5NbbOg0o(Lcom/qjmotor/internation/utils/BluetoothDataUtils;[B)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveYmodemData$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;[B)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qab-8YYs23FIXll5_CvK3QtzDcA(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Lcom/qjmotor/internation/bean/motor/MotorStatusBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->onMotorStatusUpdate$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Lcom/qjmotor/internation/bean/motor/MotorStatusBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WKy0Nj3rhj2nwySNZswkK_0fqVE(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->dispatchControlResult$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$mwIBFN7VOFw2t9bYE9Pil4XlLVQ(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->receiveOTATask$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qWewtWhxZCQk_6prWXhSFbL92Zo()Lcom/qjmotor/internation/utils/BluetoothDataUtils;
    .locals 1

    invoke-static {}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mInstance_delegate$lambda$0()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    .line 71
    new-instance v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mLockStatus:Ljava/lang/String;

    .line 26
    const-string v0, "00"

    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mImitateNfcStatus:Ljava/lang/String;

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mLogBuffer:Ljava/lang/StringBuilder;

    .line 30
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final synthetic access$getMInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 23
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final dispatchControlResult$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Z)V
    .locals 1

    .line 260
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 261
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 262
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-interface {v0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;->dispatchControlResult(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final mInstance_delegate$lambda$0()Lcom/qjmotor/internation/utils/BluetoothDataUtils;
    .locals 1

    .line 72
    new-instance v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    invoke-direct {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;-><init>()V

    return-object v0
.end method

.method private final onImitateNfcStatusUpdate(Ljava/lang/String;)V
    .locals 2

    .line 285
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 286
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final onImitateNfcStatusUpdate$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    .line 287
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;->onImitateNfcStatusUpdate(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final onMotorStatusUpdate(Lcom/qjmotor/internation/bean/motor/MotorStatusBean;)V
    .locals 2

    .line 274
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 275
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Lcom/qjmotor/internation/bean/motor/MotorStatusBean;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static final onMotorStatusUpdate$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Lcom/qjmotor/internation/bean/motor/MotorStatusBean;)V
    .locals 1

    .line 276
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 277
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 278
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;

    invoke-interface {v0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;->onMotorStatusUpdate(Lcom/qjmotor/internation/bean/motor/MotorStatusBean;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final receiveAllParameterSet$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)V
    .locals 4

    .line 388
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 389
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 390
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;

    new-instance v1, Lcom/qjmotor/internation/bean/motor/ParameterSetAll;

    iget-wide v2, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-direct {v1, p1, v2, v3, p3}, Lcom/qjmotor/internation/bean/motor/ParameterSetAll;-><init>(Ljava/lang/String;JLjava/util/List;)V

    invoke-interface {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;->onParameterSetAllListener(Lcom/qjmotor/internation/bean/motor/ParameterSetAll;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static final receiveHistoryReport$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    .line 507
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mHistoryReportListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$HistoryReportListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$HistoryReportListener;->onReceiveHistoryReport(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final receiveOTATask$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V
    .locals 0

    .line 484
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOTATaskStatusListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;->onOtaTaskStatus(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static final receiveYmodemData$lambda$0(Lcom/qjmotor/internation/utils/BluetoothDataUtils;[B)V
    .locals 0

    .line 557
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mYmodemDataListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$YmodemDataListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$YmodemDataListener;->onReceiveYmodemData([B)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addBlueOperateListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueOperateListener;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 687
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final addParameterSetAllListener(Ljava/lang/String;Lcom/qjmotor/internation/utils/BluetoothDataUtils$ParameterSetAllListener;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 760
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final dispatchControlResult(Z)V
    .locals 2

    .line 258
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 259
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Z)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final getImitateNfcStatus()Ljava/lang/String;
    .locals 0

    .line 790
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mImitateNfcStatus:Ljava/lang/String;

    return-object p0
.end method

.method public final onBlueErrLog(Ljava/lang/String;)V
    .locals 2

    const-string v0, "errMeg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mLogBuffer:Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  \uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 731
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final receiveAllParameterSet(Ljava/lang/String;)V
    .locals 13

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u540c\u6b65\u6240\u6709\u53c2\u6570\u8bbe\u7f6e\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 365
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    goto/16 :goto_2

    .line 370
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x10

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    iput-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 371
    iget-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v8

    const v3, 0xea60

    int-to-long v10, v3

    add-long/2addr v8, v10

    cmp-long v3, v6, v8

    if-lez v3, :cond_1

    .line 372
    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v6

    iput-wide v6, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v1, 0x2

    .line 373
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    :cond_1
    const/16 v3, 0xe

    .line 376
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    move v12, v3

    move v3, v1

    move v1, v12

    .line 378
    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    if-lez v3, :cond_2

    :goto_1
    if-ge v2, v3, :cond_2

    mul-int/lit8 v6, v2, 0x6

    add-int v7, v1, v6

    add-int/lit8 v8, v1, 0x4

    add-int/2addr v8, v6

    .line 381
    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v9, v1, 0x6

    add-int/2addr v9, v6

    .line 382
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 383
    new-instance v8, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;

    invoke-direct {v8, v7, v6}, Lcom/qjmotor/internation/bean/motor/ParameterSetItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 386
    :cond_2
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 387
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    new-instance v2, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v0, v5}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final receiveAuthorityResult(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string p0, "decrypt"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callBack"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    .line 92
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    if-ge p0, v2, :cond_0

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 95
    :cond_0
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    const-string p1, "00"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 98
    const-string p0, "\u84dd\u7259\u56de\u590d\uff1a\u9274\u6743\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 99
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object p0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->startHearBeat()V

    return-void

    .line 101
    :cond_1
    const-string p1, "01"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 103
    const-string p0, "\u84dd\u7259\u56de\u590d\uff1a\u9274\u6743\u5931\u8d25"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 104
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final receiveConfigurePhysicalKey(Ljava/lang/String;)V
    .locals 3

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 516
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mPhysicalKeyCallBack:Lkotlin/jvm/functions/Function1;

    const-string v1, "00"

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    .line 518
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mPhysicalKeyCallBack:Lkotlin/jvm/functions/Function1;

    .line 519
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 520
    const-string p0, "\u84dd\u7259\u56de\u590d\uff1a\u5b9e\u4f53\u94a5\u5319\u914d\u7f6e\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 521
    :cond_2
    const-string p0, "01"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 522
    const-string p0, "\u84dd\u7259\u56de\u590d\uff1a\u5b9e\u4f53\u94a5\u5319\u914d\u7f6e\u5931\u8d25"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final receiveControlResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 112
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v1, "substring(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "03"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const p1, 0x7f140879

    .line 131
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    .line 132
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->dispatchControlResult(Z)V

    return-void

    .line 113
    :pswitch_1
    const-string v1, "02"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const p1, 0x7f1405f9

    .line 126
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    .line 127
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->dispatchControlResult(Z)V

    return-void

    .line 113
    :pswitch_2
    const-string v1, "01"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 121
    :cond_3
    const-string p1, "\u6267\u884c\u5931\u8d25"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 122
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->dispatchControlResult(Z)V

    return-void

    .line 113
    :pswitch_3
    const-string v0, "00"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 115
    :cond_4
    const-string p1, "\u84dd\u7259\u56de\u590d\uff1a\u63a7\u5236\u547d\u4ee4\u4e0b\u53d1\u6210\u529f"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 116
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->dispatchControlResult(Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x600
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final receiveDefendControlResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 218
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDefendControlCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    const-string v1, "00"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 220
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDefendControlCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveDefendInfo(Ljava/lang/String;)V
    .locals 14

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 528
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 531
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    const-string v5, "00"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    move v10, v0

    move v9, v6

    goto :goto_1

    .line 536
    :cond_1
    const-string v5, "02"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v9, v6

    goto :goto_0

    :cond_2
    move v9, v0

    :goto_0
    move v10, v9

    :goto_1
    const/4 v0, 0x4

    .line 540
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    .line 541
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    .line 542
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0xa

    .line 543
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toUpperCase(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "FF"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v12, ":"

    if-eqz v7, :cond_3

    const-string v0, "22:00"

    goto :goto_2

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 545
    :goto_2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "06:00"

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v12, v2

    .line 547
    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v13

    .line 548
    new-instance v7, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    const/4 v8, 0x0

    move-object v11, v0

    invoke-direct/range {v7 .. v13}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;-><init>(IIILjava/lang/String;Ljava/lang/String;I)V

    .line 549
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\u67e5\u8be2\u9632\u62a4\u72b6\u6001\u7ed3\u679c\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 550
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDefendStatusCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 p1, 0x0

    .line 551
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDefendStatusCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveDeleteBlueKeyResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u5220\u9664mac\u5730\u5740\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x2

    .line 680
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 681
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDeleteFamilyBlueKeyCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    const-string v1, "01"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 682
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDeleteFamilyBlueKeyCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveEleSimpleStatusResult(Ljava/lang/String;)V
    .locals 8

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u7535\u8f66\u7b80\u6613\u8f66\u51b5\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 231
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x58

    if-ge v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0xe

    const/16 v1, 0x10

    .line 234
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 237
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    if-lez v0, :cond_1

    const/16 v4, 0x1c

    const/16 v5, 0x1e

    .line 239
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/motor/utillibrary/util/ConvertUtils;->hexString2Int(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x20

    const/16 v5, 0x22

    .line 240
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    const/4 v5, 0x1

    if-le v0, v5, :cond_2

    mul-int/lit8 v5, v4, 0x2

    add-int/lit8 v6, v5, 0x2e

    add-int/lit8 v7, v5, 0x30

    .line 243
    invoke-virtual {p1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/motor/utillibrary/util/ConvertUtils;->hexString2Int(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v5, 0x32

    add-int/lit8 v5, v5, 0x34

    .line 244
    invoke-virtual {p1, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    mul-int/lit8 v0, v0, 0x12

    add-int/2addr v0, v1

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v0, v4

    add-int/lit8 v1, v0, 0x22

    add-int/lit8 v0, v0, 0x24

    .line 251
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-static {v0}, Lcom/motor/utillibrary/util/ConvertUtils;->hexString2Int(Ljava/lang/String;)I

    move-result v0

    .line 254
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mEleSimpleStatusListener:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->averageOfInt(Ljava/lang/Iterable;)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-double v2, v0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p0, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    return-void
.end method

.method public final receiveExamineResult(Ljava/lang/String;)V
    .locals 1

    const-string p0, "decrypt"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u6536\u5230\u81ea\u68c0\u7ed3\u679c"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final receiveGps(Ljava/lang/String;)V
    .locals 0

    const-string p0, "decrypt"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final receiveHistoryReport(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 506
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final receiveLogResult(Ljava/lang/String;)V
    .locals 1

    const-string p0, "decrypt"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u63a5\u6536\u5230\u65e5\u5fd7"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final receiveMobileDashboard(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "decrypt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6536\u5230\u624b\u673a\u4eea\u8868\u7ed3\u679c\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 451
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xc

    if-gt v1, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v1, 0xe

    .line 454
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "substring(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "FF"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v2, "00"

    :goto_0
    move-object v7, v2

    const/16 v2, 0x12

    .line 455
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    const/16 v1, 0x14

    .line 457
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x0

    if-nez v6, :cond_2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v9

    :goto_1
    const/16 v6, 0x18

    .line 459
    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    move-object v11, v5

    check-cast v11, Ljava/lang/CharSequence;

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v10, v11, v9, v12, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v9

    invoke-static {v1, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v9

    :cond_3
    move v10, v9

    const/16 v1, 0x1a

    .line 460
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x24

    if-eqz v5, :cond_4

    const-string v5, ""

    goto :goto_2

    :cond_4
    const/16 v5, 0x22

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    move-object v11, v5

    .line 461
    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v12

    const/16 v1, 0x2a

    .line 462
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v13

    const/16 v3, 0x36

    .line 463
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "01"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v1, 0x2c

    const/16 v5, 0x2e

    .line 464
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/16 v1, 0x30

    .line 465
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/16 v5, 0x32

    .line 466
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v1, 0x34

    .line 467
    invoke-virtual {v0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u901f\u5ea6\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",\u529f\u7387\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u4eea\u8868"

    invoke-static {v1, v0}, Lcom/motor/utillibrary/util/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 469
    new-instance v6, Lcom/qjmotor/internation/bean/motor/MobilePanel;

    move v9, v2

    invoke-direct/range {v6 .. v18}, Lcom/qjmotor/internation/bean/motor/MobilePanel;-><init>(Ljava/lang/String;IIILjava/lang/String;IIZZZZZ)V

    move-object/from16 v0, p0

    .line 473
    iget-object v0, v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mMobilePanelListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;

    if-eqz v0, :cond_5

    invoke-interface {v0, v6}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;->onReceiveMobilePanel(Lcom/qjmotor/internation/bean/motor/MobilePanel;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final receiveNfcCheckStatusResult(Ljava/lang/String;)V
    .locals 3

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    const/4 v0, 0x2

    .line 339
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230NFC\u5f00\u5173\u72b6\u6001\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 344
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcControlCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    .line 345
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcControlCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveNfcDeleteResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 328
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDeleteNfcCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    .line 333
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDeleteNfcCallBack:Lkotlin/jvm/functions/Function1;

    .line 334
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "\u6536\u5230NFC\u5220\u9664\u7ed3\u679c\uff1a"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final receiveNfcList(Ljava/lang/String;)V
    .locals 10

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 302
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    .line 303
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    :cond_0
    iput-object v3, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 307
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "00"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x5

    if-ge v4, v6, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v4, 0x4

    .line 312
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    invoke-static {v6}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    .line 313
    invoke-virtual {p1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x14

    invoke-static {p1, v4}, Lcom/motor/utillibrary/ext/StringKt;->splitIntoParts(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p1

    .line 314
    check-cast p1, Ljava/lang/Iterable;

    .line 935
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-gez v6, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v7, Ljava/lang/String;

    if-ge v6, v2, :cond_4

    .line 315
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v6, v4, :cond_4

    const/16 v6, 0x8

    .line 316
    invoke-virtual {v7, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    new-instance v7, Lcom/qjmotor/internation/bean/motor/NfcCard;

    invoke-direct {v7, v9, v6}, Lcom/qjmotor/internation/bean/motor/NfcCard;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move v6, v8

    goto :goto_0

    .line 321
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230NFC\u5217\u8868\uff1a"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 322
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_6

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    :cond_6
    iput-object v3, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    return-void

    .line 308
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_8

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    :cond_8
    iput-object v3, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final receiveOTABrush(Ljava/lang/String;)V
    .locals 6

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OTA\u5237\u5199\u4efb\u52a1\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 491
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 494
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 495
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "00"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x6

    .line 496
    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 497
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    .line 498
    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOTABrushCheckCallBack:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    .line 499
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v1, v2, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 500
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOTABrushCheckCallBack:Lkotlin/jvm/functions/Function3;

    :cond_2
    :goto_0
    return-void
.end method

.method public final receiveOTATask(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OTA\u4e0b\u53d1\u4efb\u52a1\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 478
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 481
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 483
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/utils/BluetoothDataUtils;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final receiveOilSimpleStatusResult(Ljava/lang/String;)V
    .locals 1

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOilSimpleStatusListener:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final receiveOtaVersion(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OTA\u7248\u672c\u53f7\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 594
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOtaVersionListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$OtaVersionListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$OtaVersionListener;->onReceiveOtaVersion(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final receiveParameterSet(Ljava/lang/String;)V
    .locals 11

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u53c2\u6570\u8bbe\u7f6e\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 398
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 401
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 402
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x16

    const-string v5, "00"

    const-string v6, "\uff0csetValue="

    const-string v7, ",setKey="

    const-string v8, "\u6536\u5230\u53c2\u6570\u8bbe\u7f6e\u7ed3\u679c\uff1a"

    const-string v9, "substring(...)"

    if-lt v3, v4, :cond_1

    const/16 v1, 0xe

    .line 403
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v3

    const/16 v0, 0x12

    .line 404
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0x14

    .line 405
    invoke-virtual {p1, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "\uff0ctime="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 407
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    if-eqz p0, :cond_2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v0, v2, v1, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const/4 v3, 0x6

    .line 409
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 412
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    if-eqz p0, :cond_2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getNowMills()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v1, v2, v0, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final receiveQueryAtmosphereLightsResult(Ljava/lang/String;)V
    .locals 11

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u67e5\u8be2\u6c1b\u56f4\u706f\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 610
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 613
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xe

    .line 614
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x10

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v6

    invoke-static {v2, v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v6

    const/16 v2, 0x14

    .line 615
    invoke-virtual {p1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v8, 0x16

    .line 616
    invoke-virtual {p1, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/16 v9, 0x18

    .line 617
    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v8

    .line 618
    invoke-virtual {p1, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 619
    new-instance v1, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;

    invoke-direct {v1, v4, v2, v8, p1}, Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;-><init>(IIII)V

    .line 620
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mQueryAtmosphereLightsResultCallBack:Lkotlin/jvm/functions/Function3;

    if-eqz p0, :cond_1

    const-string p1, "00"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, p1, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final receiveQueryAutoParkResult(Ljava/lang/String;)V
    .locals 6

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u67e5\u8be2\u9a7b\u8f66\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 636
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 639
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0xe

    .line 640
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x10

    .line 641
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mQueryOtherParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    if-eqz v1, :cond_1

    .line 644
    const-string v3, "00"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 645
    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 646
    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 647
    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {p1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 643
    invoke-interface {v1, v0, v2, v3, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 649
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mQueryOtherParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final receiveQueryGearResult(Ljava/lang/String;)V
    .locals 7

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u67e5\u8be2\u6863\u4f4d\u901f\u5ea6\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 665
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v2, "substring(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xe

    .line 666
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x10

    .line 667
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x14

    .line 668
    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    iget-object v2, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mQueryGearSetCallBack:Lkotlin/jvm/functions/Function4;

    if-eqz v2, :cond_0

    .line 670
    const-string v5, "01"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 671
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 672
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 673
    invoke-static {v4}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v4

    invoke-static {p1, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 669
    invoke-interface {v2, v0, v1, v3, p1}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    .line 675
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mQueryGearSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final receiveQueryMacResult(Ljava/lang/String;)V
    .locals 2

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x18

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xc

    .line 568
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    const-string v0, "FFFFFFFFFFFF"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 570
    const-string v0, "\u6536\u5230mac\u5730\u5740\uff1a"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 569
    const-string p1, ""

    .line 574
    :goto_0
    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mQueryMacCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 p1, 0x0

    .line 575
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mQueryMacCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final receiveSetAtmosphereLightsResult(Ljava/lang/String;)V
    .locals 4

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 598
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u8bbe\u7f6e\u6c1b\u56f4\u706f\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 599
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 602
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    const-string v2, "00"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 605
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final receiveSetAutoParkResult(Ljava/lang/String;)V
    .locals 4

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u8bbe\u7f6e\u9a7b\u8f66\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 625
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 628
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    const-string v2, "00"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 631
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final receiveSetGearResult(Ljava/lang/String;)V
    .locals 4

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u8bbe\u7f6e\u6863\u4f4d\u901f\u5ea6\u7ed3\u679c\uff1a\u539f\u59cb\u6570\u636e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 654
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xe

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x2

    .line 657
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    const-string v2, "00"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v2}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 p1, 0x0

    .line 660
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final receiveStatus(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "decrypt"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    const-string v2, ""

    .line 150
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    const/16 v4, 0xe

    const-string v5, "substring(...)"

    if-lt v3, v4, :cond_0

    const/16 v3, 0xc

    .line 151
    :try_start_1
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    goto :goto_0

    :cond_0
    move-object v3, v2

    .line 153
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x10

    if-lt v6, v7, :cond_1

    .line 154
    invoke-virtual {v0, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    goto :goto_1

    :cond_1
    move-object v4, v2

    .line 156
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v8, 0x12

    if-le v6, v8, :cond_2

    .line 157
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 159
    :cond_2
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 161
    :goto_2
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0x14

    if-le v7, v9, :cond_3

    .line 162
    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 164
    :cond_3
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 167
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v10, 0x16

    if-le v8, v10, :cond_4

    .line 168
    invoke-virtual {v0, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 170
    :cond_4
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 172
    :goto_4
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v11, 0x18

    if-le v9, v11, :cond_5

    .line 173
    invoke-virtual {v0, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    .line 175
    :cond_5
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 178
    :goto_5
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v12, 0x1a

    if-le v10, v12, :cond_6

    .line 179
    invoke-virtual {v0, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    .line 181
    :cond_6
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :goto_6
    move-object v2, v0

    goto :goto_c

    :catch_0
    move-exception v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v9, v2

    goto :goto_b

    :catch_2
    move-exception v0

    move-object v8, v2

    goto :goto_a

    :catch_3
    move-exception v0

    move-object v7, v2

    goto :goto_9

    :catch_4
    move-exception v0

    move-object v6, v2

    goto :goto_8

    :catch_5
    move-exception v0

    move-object v4, v2

    goto :goto_7

    :catch_6
    move-exception v0

    move-object v3, v2

    move-object v4, v3

    :goto_7
    move-object v6, v4

    :goto_8
    move-object v7, v6

    :goto_9
    move-object v8, v7

    :goto_a
    move-object v9, v8

    .line 184
    :goto_b
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "\u5361\u72b6\u6001\u83b7\u53d6\u5f02\u5e38\uff1a"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 185
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->onBlueErrLog(Ljava/lang/String;)V

    :goto_c
    move-object v12, v4

    move-object v13, v6

    move-object v14, v8

    move-object v15, v9

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "\u6536\u5230\u72b6\u6001\u540c\u6b65\u7684\u6d88\u606f:lockStatusCode="

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",  accStatusCode="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\uff0cdefendStatusCode="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", cardStatus="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",isSeatOpen="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",isNfcOpen="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",packageStatus="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 191
    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-string v4, "01"

    if-lez v0, :cond_7

    move-object v0, v13

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    .line 192
    iput-object v3, v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mLockStatus:Ljava/lang/String;

    .line 193
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mAccStatus:Z

    .line 195
    new-instance v10, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;

    iget-object v11, v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mLockStatus:Ljava/lang/String;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/qjmotor/internation/bean/motor/MotorStatusBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    invoke-direct {v1, v10}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->onMotorStatusUpdate(Lcom/qjmotor/internation/bean/motor/MotorStatusBean;)V

    .line 200
    :cond_7
    move-object v0, v12

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    .line 201
    iget-object v0, v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mBlueDefendStatusListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueDefendStatusListener;

    if-eqz v0, :cond_8

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v2}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueDefendStatusListener;->onDefendStatusChange(Z)V

    .line 204
    :cond_8
    move-object v0, v7

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    .line 205
    invoke-direct {v1, v7}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->onImitateNfcStatusUpdate(Ljava/lang/String;)V

    .line 208
    :cond_9
    move-object v0, v15

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    .line 209
    iget-object v0, v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcControlCallBack:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v0, 0x0

    .line 210
    iput-object v0, v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcControlCallBack:Lkotlin/jvm/functions/Function1;

    :cond_b
    return-void
.end method

.method public final receiveSummaryItinerary(Ljava/lang/String;)V
    .locals 1

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mSummaryItineraryListener:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final receiveTirePressure(Ljava/lang/String;)V
    .locals 1

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mTirePressureListener:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final receiveVehicleInspection(Ljava/lang/String;)V
    .locals 13

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u6536\u5230\u8f66\u8f86\u81ea\u68c0\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 420
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 421
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xc

    if-gt v1, v3, :cond_1

    .line 422
    iget-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    const-string v1, ""

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    :cond_0
    iput-object v2, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    return-void

    .line 426
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0xe

    const/16 v5, 0x10

    const-string v6, "substring(...)"

    if-lt v1, v4, :cond_2

    .line 427
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_0

    .line 429
    :cond_2
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    :goto_0
    if-nez v1, :cond_4

    .line 432
    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_3

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    :cond_3
    iput-object v2, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    return-void

    :cond_4
    const/4 v3, 0x1

    if-gt v3, v1, :cond_6

    const/4 v4, 0x0

    move v8, v3

    move v7, v4

    :goto_1
    add-int/lit8 v9, v7, 0xe

    add-int/lit8 v10, v7, 0x10

    .line 438
    invoke-virtual {p1, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v11, v7, 0x12

    .line 439
    invoke-virtual {p1, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v10

    .line 440
    new-instance v11, Lcom/qjmotor/internation/bean/motor/VehicleInspection;

    if-lez v10, :cond_5

    move v12, v3

    goto :goto_2

    :cond_5
    move v12, v4

    :goto_2
    invoke-direct {v11, v9, v12}, Lcom/qjmotor/internation/bean/motor/VehicleInspection;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v10, v10, 0x6

    add-int/lit8 v10, v10, 0x4

    add-int/2addr v7, v10

    if-eq v8, v1, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 443
    :cond_6
    iget-object v1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    :cond_7
    iput-object v2, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final receiveYmodemData([B)V
    .locals 2

    const-string v0, "byteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 555
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 556
    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    new-instance v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$$ExternalSyntheticLambda7;-><init>(Lcom/qjmotor/internation/utils/BluetoothDataUtils;[B)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final removeAllListener()V
    .locals 1

    const/4 v0, 0x0

    .line 818
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mBlueDefendStatusListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueDefendStatusListener;

    return-void
.end method

.method public final removeBlueOperateListener(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 694
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOperateListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final removeDefendStatusChangeListener()V
    .locals 1

    const/4 v0, 0x0

    .line 806
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mBlueDefendStatusListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueDefendStatusListener;

    return-void
.end method

.method public final removeEleSimpleStatusListener()V
    .locals 1

    const/4 v0, 0x0

    .line 747
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mEleSimpleStatusListener:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final removeHistoryReportListener()V
    .locals 1

    const/4 v0, 0x0

    .line 798
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mHistoryReportListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$HistoryReportListener;

    return-void
.end method

.method public final removeMobilePanelListener()V
    .locals 1

    const/4 v0, 0x0

    .line 814
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mMobilePanelListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;

    return-void
.end method

.method public final removeNfcListener()V
    .locals 1

    const/4 v0, 0x0

    .line 703
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;

    return-void
.end method

.method public final removeOilSimpleStatusListener()V
    .locals 1

    const/4 v0, 0x0

    .line 739
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOilSimpleStatusListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final removeOtaVersionListener()V
    .locals 1

    const/4 v0, 0x0

    .line 858
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOtaVersionListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$OtaVersionListener;

    return-void
.end method

.method public final removeParameterSetCallBack()V
    .locals 1

    .line 777
    const-string v0, "\u79fb\u9664\u53c2\u6570\u8bbe\u7f6e\u56de\u8c03"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 778
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final removeParameterSetListener(Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 766
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 767
    iget-object p0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mParameterAllListenerMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final removeSummaryItineraryListener()V
    .locals 1

    const/4 v0, 0x0

    .line 755
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mSummaryItineraryListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final removeTaskStatusListener()V
    .locals 1

    const/4 v0, 0x0

    .line 830
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOTATaskStatusListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;

    return-void
.end method

.method public final removeTirePressureListener()V
    .locals 1

    const/4 v0, 0x0

    .line 786
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mTirePressureListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final removeYmodemDataListener()V
    .locals 1

    const/4 v0, 0x0

    .line 842
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mYmodemDataListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$YmodemDataListener;

    return-void
.end method

.method public final setDefendControlCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 715
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDefendControlCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDefendStatusCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/qjmotor/internation/bean/motor/MotorDefendBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDefendStatusCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setDefendStatusChangeListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueDefendStatusListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mBlueDefendStatusListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueDefendStatusListener;

    return-void
.end method

.method public final setDeleteFamilyBlueKeyCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 878
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDeleteFamilyBlueKeyCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setEleSimpleStatusListener(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mEleSimpleStatusListener:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setHistoryReportListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$HistoryReportListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mHistoryReportListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$HistoryReportListener;

    return-void
.end method

.method public final setMobilePanelListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mMobilePanelListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;

    return-void
.end method

.method public final setNfcControlCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 719
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcControlCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setNfcDeleteCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mDeleteNfcCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setNfcListCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/NfcCard;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcCardListCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setNfcListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 699
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mNfcListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$BlueNfcListener;

    return-void
.end method

.method public final setOTABrushCheckCallBack(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 834
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOTABrushCheckCallBack:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setOilSimpleStatusListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOilSimpleStatusListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnlyBleDataCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 850
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOnlyBleDataCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setOnlyBleDataResult(Ljava/lang/String;)V
    .locals 3

    const-string v0, "decrypt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 582
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    iget-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOnlyBleDataCallBack:Lkotlin/jvm/functions/Function1;

    const-string v1, "00"

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    .line 584
    iput-object v0, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOnlyBleDataCallBack:Lkotlin/jvm/functions/Function1;

    .line 585
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 586
    const-string p0, "\u84dd\u7259\u56de\u590d\uff1a\u8bbe\u7f6e\u84dd\u7259\u6570\u636e\u4e0a\u62a5\u5f00\u5173\u6210\u529f"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void

    .line 588
    :cond_2
    const-string p0, "\u84dd\u7259\u56de\u590d\uff1a\u8bbe\u7f6e\u84dd\u7259\u6570\u636e\u4e0a\u62a5\u5f00\u5173\u5931\u8d25"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    return-void
.end method

.method public final setOtaTaskStatusListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOTATaskStatusListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$OTATaskStatusListener;

    return-void
.end method

.method public final setOtaVersionListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$OtaVersionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOtaVersionListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$OtaVersionListener;

    return-void
.end method

.method public final setOtherParameterSetCallBack(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mOtherParameterSetCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setParameterSetCallBack(Lkotlin/jvm/functions/Function4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u8bbe\u7f6e\u53c2\u6570\u56de\u8c03\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 773
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final setPhysicalKeyCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mPhysicalKeyCallBack:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setQueryAtmosphereLightsResult(Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Lcom/qjmotor/internation/bean/request/AtmosphereLightsRequestBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 874
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mQueryAtmosphereLightsResultCallBack:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final setQueryGearSetCallBack(Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mQueryGearSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final setQueryMacCallBack(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mQueryMacCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setQueryOtherParameterSetCallBack(Lkotlin/jvm/functions/Function4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 870
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mQueryOtherParameterSetCallBack:Lkotlin/jvm/functions/Function4;

    return-void
.end method

.method public final setSummaryItineraryListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mSummaryItineraryListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setTirePressureListener(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mTirePressureListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setVehicleInspectionCallback(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/VehicleInspection;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mVehicleInspectionCallBack:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setYmodemDataListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$YmodemDataListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    iput-object p1, p0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->mYmodemDataListener:Lcom/qjmotor/internation/utils/BluetoothDataUtils$YmodemDataListener;

    return-void
.end method
